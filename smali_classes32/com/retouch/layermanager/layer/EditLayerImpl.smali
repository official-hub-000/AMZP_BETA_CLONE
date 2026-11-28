.class public final Lcom/retouch/layermanager/layer/EditLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/EditLayer;
.implements Lcom/retouch/layermanager/api/layer/EditLayerAbility;


# instance fields
.field public final synthetic f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;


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

    iput-object v1, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->B1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->L0()V

    return-void
.end method

.method public final M1([Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->M1([Ljava/lang/String;[F)V

    return-void
.end method

.method public final O0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->O0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->d:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->b2()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->g1(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->p(I)V

    return-void
.end method

.method public final r([Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->r([Ljava/lang/String;[F)V

    return-void
.end method

.method public final r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    return-object v0
.end method

.method public final t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/EditLayerImpl;->f:Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/EditLayerFilerImpl;->t1()V

    return-void
.end method
