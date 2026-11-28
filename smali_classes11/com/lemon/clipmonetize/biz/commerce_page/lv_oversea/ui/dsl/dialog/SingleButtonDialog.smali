.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;

    const-string v0, "{\n  \"type\": \"view\",\n  \"id\": \"single-button-dialog-root\",\n  \"children\": [\n    {\n      \"type\": \"view\",\n      \"id\": \"main-container\",\n      \"children\": [\n        {\n          \"type\": \"view\",\n          \"id\": \"image-content-area\",\n          \"children\": [\n            {\n              \"type\": \"image\",\n              \"id\": \"main-image\",\n              \"condition\": \"{data.image_url}\",\n              \"children\": [],\n              \"style\": {\n                \"width\": \"100%\",\n                \"height\": 340\n              },\n              \"props\": {\n                \"src\": \"{data.image_url}\",\n                \"objectFit\": \"fill\"\n              }\n            },\n            {\n              \"type\": \"view\",\n              \"id\": \"dialog-content\",\n              \"children\": [\n                {\n                  \"type\": \"text\",\n                  \"id\": \"dialog-title\",\n                  \"children\": [],\n                  \"style\": {\n                    \"fontSize\": \"{length(data.des) > 40 ? 15 : 18}\",\n                    \"fontWeight\": 700,\n                    \"color\": \"{data.desc_color || \'#000000\'}\",\n                    \"textAlign\": \"center\",\n                    \"maxLines\": 3,\n                    \"textOverflow\": \"ellipsis\"\n                  },\n                  \"props\": {\n                    \"text\": \"{data.des || \'\'}\"\n                  }\n                },\n                {\n                  \"type\": \"text\",\n                  \"id\": \"dialog-subtitle\",\n                  \"children\": [],\n                  \"condition\": \"{data.sub_title}\",\n                  \"style\": {\n                    \"fontSize\": 14,\n                    \"fontWeight\": 500,\n                    \"color\": \"{data.sub_title_color || \'#666666\'}\",\n                    \"textAlign\": \"center\",\n                    \"marginTop\": 6,\n                    \"marginBottom\": 16,\n                    \"maxLines\": 3,\n                    \"textOverflow\": \"ellipsis\"\n                  },\n                  \"props\": {\n                    \"text\": \"{data.sub_title || \'\'}\"\n                  }\n                },\n                {\n                  \"type\": \"button\",\n                  \"id\": \"confirm-button\",\n                  \"children\": [\n                    {\n                      \"type\": \"text\",\n                      \"id\": \"button-text\",\n                      \"children\": [],\n                      \"style\": {\n                        \"fontSize\": 16,\n                        \"fontWeight\": 500,\n                        \"color\": \"{data.button_title_color || \'#FFFFFF\'}\",\n                        \"textAlign\": \"center\"\n                      },\n                      \"props\": {\n                        \"text\": \"{data.button_title || \'\'}\"\n                      }\n                    }\n                  ],\n                  \"style\": {\n                    \"alignSelf\": \"stretch\",\n                    \"height\": 36,\n                    \"backgroundColor\": \"{data.button_background_color || \'#00CAE0\'}\",\n                    \"borderRadius\": 6,\n                    \"display\": \"flex\",\n                    \"alignItems\": \"center\",\n                    \"justifyContent\": \"center\",\n                    \"cursor\": \"pointer\"\n                  },\n                  \"events\": [\n                    {\n                      \"type\": \"click\",\n                      \"actions\": [\n                        {\n                          \"name\": \"onConfirmBtnClick\",\n                          \"params\": []\n                        }\n                      ]\n                    }\n                  ]\n                }\n              ],\n              \"style\": {\n                \"position\": \"absolute\",\n                \"bottom\": 0,\n                \"left\": 0,\n                \"right\": 0,\n                \"width\": 266,\n                \"padding\": 24,\n                \"display\": \"flex\",\n                \"flexDirection\": \"column\",\n                \"alignItems\": \"center\",\n                \"justifyContent\": \"flex-end\",\n                \"zIndex\": 1\n              }\n            }\n          ],\n          \"style\": {\n            \"width\": 266,\n            \"position\": \"relative\",\n            \"display\": \"flex\"\n          }\n        }\n      ],\n      \"style\": {\n        \"width\": 266,\n        \"display\": \"flex\",\n        \"justifyContent\": \"center\",\n        \"alignItems\": \"center\"\n      }\n    }\n  ],\n  \"style\": {\n    \"width\": \"100%\",\n    \"height\": \"100%\",\n    \"display\": \"flex\",\n    \"justifyContent\": \"center\",\n    \"alignItems\": \"center\",\n    \"position\": \"absolute\",\n    \"top\": 0,\n    \"left\": 0\n  }\n}"

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleButtonDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
