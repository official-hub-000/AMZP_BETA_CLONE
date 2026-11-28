.class public final Lcom/retouch/layermanager/layer/JigsawLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/JigsawLayer;
.implements Lcom/retouch/layermanager/api/layer/EditLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/LayerFilterAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

.field public final synthetic g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

.field public final synthetic h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->B1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final G0(Ljava/lang/Integer;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->B1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v3, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    long-to-int v4, v0

    iget-object v5, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    iget v6, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    iget v7, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    iget-object v8, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->bf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    :cond_1
    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->L0()V

    return-void
.end method

.method public final M1([Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->M1([Ljava/lang/String;[F)V

    return-void
.end method

.method public final O0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->O0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final T0(Ljava/util/Set;)Lcom/retouch/layermanager/api/layer/data/LatestFilter;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/retouch/layermanager/api/layer/data/LatestFilter;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "array"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "value"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    new-instance v4, Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->U1()V

    return-void
.end method

.method public final X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "FI",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final b2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/HslItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b2()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->d1()V

    return-void
.end method

.method public final g1(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->g1(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->h:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->l(F)V

    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/LayerFilterAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->p(I)V

    return-void
.end method

.method public final r([Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->r([Ljava/lang/String;[F)V

    return-void
.end method

.method public final r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    return-object v0
.end method

.method public final t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/JigsawLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->t1()V

    return-void
.end method
