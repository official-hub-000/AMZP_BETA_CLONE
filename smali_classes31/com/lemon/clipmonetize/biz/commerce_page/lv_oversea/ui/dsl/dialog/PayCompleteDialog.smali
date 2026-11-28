.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;

    const-string v0, "{\n  \"type\": \"view\",\n  \"id\": \"pay-complete-dialog-root\",\n  \"children\": [\n    {\n      \"type\": \"view\",\n      \"id\": \"main-container\",\n      \"children\": [\n        {\n          \"type\": \"image\",\n          \"id\": \"background-image\",\n          \"condition\": \"{data.background_image}\",\n          \"children\": [],\n          \"style\": {\n            \"position\": \"absolute\",\n            \"width\": \"100%\",\n            \"height\": \"100%\"\n          },\n          \"props\": {\n            \"src\": \"{data.background_image}\",\n            \"objectFit\": \"cover\"\n          }\n        },\n        {\n          \"type\": \"image\",\n          \"id\": \"head-image\",\n          \"children\": [],\n          \"style\": {\n            \"width\": \"100%\",\n            \"height\": \"100%\"\n          },\n          \"props\": {\n            \"src\": \"{data.head_image}\",\n            \"objectFit\": \"cover\"\n          }\n        },\n        {\n          \"type\": \"view\",\n          \"id\": \"dialog-content\",\n          \"children\": [\n            {\n              \"type\": \"text\",\n              \"id\": \"dialog-desc\",\n              \"condition\": \"{data.desc}\",\n              \"children\": [],\n              \"style\": {\n                \"fontSize\": 17,\n                \"fontWeight\": 700,\n                \"lineHeight\": 22.1,\n                \"color\": \"{data.desc_color || \'#000000\'}\",\n                \"textAlign\": \"center\",\n                \"marginHorizontal\": 16\n              },\n              \"props\": {\n                \"text\": \"{data.desc || \'\'}\"\n              }\n            },\n            {\n              \"type\": \"text\",\n              \"id\": \"dialog-subtitle\",\n              \"condition\": \"{data.sub_title}\",\n              \"children\": [],\n              \"style\": {\n                \"fontSize\": 12,\n                \"fontWeight\": 400,\n                \"lineHeight\": 14,\n                \"color\": \"{data.sub_title_color || \'#FFFFFF\'}\",\n                \"textAlign\": \"center\",\n                \"marginHorizontal\": 16,\n                \"marginTop\": 2\n              },\n              \"props\": {\n                \"text\": \"{data.sub_title || \'\'}\"\n              }\n            },\n            {\n              \"type\": \"button\",\n              \"id\": \"confirm-button\",\n              \"children\": [\n                {\n                  \"type\": \"text\",\n                  \"id\": \"button-text\",\n                  \"children\": [],\n                  \"style\": {\n                    \"fontSize\": 16,\n                    \"fontWeight\": 700,\n                    \"color\": \"{data.button.color || \'#FFFFFF\'}\"\n                  },\n                  \"props\": {\n                    \"text\": \"{data.button.text || \'\'}\"\n                  }\n                }\n              ],\n              \"style\": {\n                \"alignSelf\": \"stretch\",\n                \"height\": 44,\n                \"backgroundColor\": \"{data.button.background_color || \'#FF4757\'}\",\n                \"borderRadius\": 8,\n                \"marginHorizontal\": 24,\n                \"marginTop\": 16,\n                \"marginBottom\": 24,\n                \"display\": \"flex\",\n                \"alignItems\": \"center\",\n                \"justifyContent\": \"center\",\n                \"cursor\": \"pointer\"\n              },\n              \"events\": [\n                {\n                  \"type\": \"click\",\n                  \"actions\": [\n                    {\n                      \"name\": \"onConfirmBtnClick\",\n                      \"params\": []\n                    }\n                  ]\n                }\n              ]\n            }\n          ],\n          \"style\": {\n            \"position\": \"absolute\",\n            \"bottom\": 0,\n            \"left\": 0,\n            \"right\": 0,\n            \"width\": 279,\n            \"display\": \"flex\",\n            \"flexDirection\": \"column\",\n            \"alignItems\": \"center\",\n            \"backgroundColor\": \"transparent\"\n          }\n        }\n      ],\n      \"style\": {\n        \"width\": 279,\n        \"height\": 356,\n        \"position\": \"relative\"\n      }\n    }\n  ],\n  \"style\": {\n    \"width\": \"100%\",\n    \"height\": \"100%\",\n    \"display\": \"flex\",\n    \"justifyContent\": \"center\",\n    \"alignItems\": \"center\",\n    \"position\": \"absolute\",\n    \"top\": 0,\n    \"left\": 0\n  }\n}"

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/PayCompleteDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
