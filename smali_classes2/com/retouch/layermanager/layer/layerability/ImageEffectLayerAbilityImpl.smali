.class public final Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ImageEffectLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic c:Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;

    invoke-direct {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    return-void
.end method

.method public final S1(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->S1(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Z

    move-result v0

    return v0
.end method

.method public final v()Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;
    .locals 13

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/ImageEffectLayerAbilityImpl;->a:I

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "array"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v2, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-float v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;-><init>(Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    const/4 v10, 0x0

    move v11, v6

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
