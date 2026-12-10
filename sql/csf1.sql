UPDATE public.produtos
SET midias = '[
  "images/produtos/csf001.jpeg",
  "images/produtos/csf002.jpeg",
  "images/produtos/csf003.jpeg",
  "images/produtos/csf004.jpeg",
  "images/produtos/csf005.jpeg",
  "images/produtos/csf006.jpeg",
  "images/produtos/csf007.jpeg",
  "images/produtos/csf008.jpeg",
  "images/produtos/csf009.jpeg",
  "images/produtos/csf010.jpeg"
]'::jsonb
WHERE id = 2;