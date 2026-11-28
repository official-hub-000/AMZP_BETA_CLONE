.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;

    const-string v0, "{\n  \"type\": \"view\",\n  \"id\": \"single-image-dialog-root\",\n  \"children\": [\n    {\n      \"type\": \"view\",\n      \"id\": \"dialog-container\",\n      \"children\": [\n        {\n          \"type\": \"image\",\n          \"id\": \"dialog-image\",\n          \"children\": [],\n          \"style\": {\n            \"width\": \"100%\",\n            \"height\": 279\n          },\n          \"props\": {\n            \"src\": \"{data.image_url}\",\n            \"objectFit\": \"cover\"\n          }\n        },\n        {\n          \"type\": \"view\",\n          \"id\": \"dialog-content\",\n          \"children\": [\n            {\n              \"type\": \"text\",\n              \"id\": \"dialog-description\",\n              \"children\": [],\n              \"style\": {\n                \"fontSize\": 14,\n                \"color\": \"#111a2cb2\",\n                \"textAlign\": \"center\",\n                \"maxLines\": 6,\n                \"textOverflow\": \"ellipsis\"\n              },\n              \"props\": {\n                \"text\": \"{data.des || \'\'}\"\n              }\n            },\n            {\n              \"type\": \"button\",\n              \"id\": \"confirm-button\",\n              \"children\": [\n                {\n                  \"type\": \"text\",\n                  \"id\": \"confirm-text\",\n                  \"children\": [],\n                  \"style\": {\n                    \"fontSize\": 14,\n                    \"fontWeight\": 500,\n                    \"color\": \"{data.confirm_txt_color || \'#FFFFFF\'}\",\n                    \"maxLines\": 1,\n                    \"textOverflow\": \"ellipsis\"\n                  },\n                  \"props\": {\n                    \"text\": \"{data.confirm_txt || \'\'}\"\n                  }\n                }\n              ],\n              \"style\": {\n                \"width\": \"100%\",\n                \"height\": 36,\n                \"backgroundColor\": \"{data.confirm_bg_color || \'#FF4757\'}\",\n                \"borderRadius\": 8,\n                \"paddingHorizontal\": 8,\n                \"marginTop\": 24,\n                \"marginBottom\": 4,\n                \"display\": \"flex\",\n                \"alignItems\": \"center\",\n                \"justifyContent\": \"center\",\n                \"cursor\": \"pointer\"\n              },\n              \"events\": [\n                {\n                  \"type\": \"click\",\n                  \"actions\": [\n                    {\n                      \"name\": \"onConfirmBtnClick\",\n                      \"params\": []\n                    }\n                  ]\n                }\n              ]\n            },\n            {\n              \"type\": \"button\",\n              \"id\": \"cancel-button\",\n              \"children\": [\n                {\n                  \"type\": \"text\",\n                  \"id\": \"cancel-text\",\n                  \"children\": [],\n                  \"style\": {\n                    \"fontSize\": 14,\n                    \"fontWeight\": 500,\n                    \"color\": \"#111A2CB2\",\n                    \"maxLines\": 1,\n                    \"textOverflow\": \"ellipsis\"\n                  },\n                  \"props\": {\n                    \"text\": \"{data.cancel_txt || \'\'}\"\n                  }\n                }\n              ],\n              \"style\": {\n                \"width\": \"100%\",\n                \"height\": 36,\n                \"display\": \"flex\",\n                \"alignItems\": \"center\",\n                \"justifyContent\": \"center\",\n                \"cursor\": \"pointer\",\n                \"backgroundColor\": \"#FFF\"\n              },\n              \"events\": [\n                {\n                  \"type\": \"click\",\n                  \"actions\": [\n                    {\n                      \"name\": \"onCancelBtnClick\",\n                      \"params\": []\n                    }\n                  ]\n                }\n              ]\n            }\n          ],\n          \"style\": {\n            \"padding\": 24,\n            \"display\": \"flex\",\n            \"flexDirection\": \"column\",\n            \"alignItems\": \"center\",\n            \"backgroundColor\": \"#FFFFFF\"\n          }\n        }\n      ],\n      \"style\": {\n        \"width\": 279,\n        \"borderRadius\": 8,\n        \"display\": \"flex\",\n        \"flexDirection\": \"column\",\n        \"overflow\": \"hidden\"\n      }\n    }\n  ],\n  \"style\": {\n    \"width\": \"100%\",\n    \"height\": \"100%\",\n    \"display\": \"flex\",\n    \"justifyContent\": \"center\",\n    \"alignItems\": \"center\",\n    \"position\": \"absolute\",\n    \"top\": 0,\n    \"left\": 0\n  }\n}"

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/SingleImageDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
