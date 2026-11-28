.class public final Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "channel"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "BusinessVideoGenerateService"

    const-string v0, "receive lynx event: ad_form_poi_or_prd_change"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vicut_lynx_edit_ad_form_page"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    const-string v0, "product_name"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin_product_name"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    const-string v0, "sell_points"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->C(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    const-string v0, "personas"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->C(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    const-string v0, "brand_name"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    const-string v0, "discount_activity"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->C(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;->a:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    const-string v0, "user_input_texts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->C(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v13

    const-string v1, "input_mode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const/4 v15, 0x0

    const-string v0, "tab_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "life_data"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    const/16 v18, 0x100

    move-object/from16 v19, v15

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2$invoke$1;

    invoke-direct {v2, v6}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2$invoke$1;-><init>(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
