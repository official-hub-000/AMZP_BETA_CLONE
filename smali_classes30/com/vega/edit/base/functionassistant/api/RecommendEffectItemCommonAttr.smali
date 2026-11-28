.class public final Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/functionassistant/api/C300TagBean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final bizExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_extra"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->effectId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->status:I

    iput-object p3, p0, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->bizExtra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/functionassistant/api/C300TagBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->a:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->bizExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->bizExtra:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "c300_tag_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->bizExtra:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "dance_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_3

    return-object v2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_1
    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/functionassistant/api/C300TagBean;->f:Lcom/vega/edit/base/functionassistant/api/C300TagBean$Companion;

    iget-object v13, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/functionassistant/api/C300TagBean;

    const-string v0, "tag"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "score"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    const-string v9, "frame"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v0, "segment_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/base/functionassistant/api/C300TagBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->b:Z

    iput-object v4, v7, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->a:Ljava/util/List;

    return-object v4
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->status:I

    return v0
.end method
