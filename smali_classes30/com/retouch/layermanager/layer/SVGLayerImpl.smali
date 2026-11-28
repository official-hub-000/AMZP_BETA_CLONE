.class public final Lcom/retouch/layermanager/layer/SVGLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseMaterialLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/SVGLayer;
.implements Lcom/retouch/layermanager/api/layer/SVGLayerAbility;


# instance fields
.field public final synthetic g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/BaseMaterialLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    new-instance v1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    new-instance v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    invoke-direct {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    invoke-direct {v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;-><init>(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->B1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->E(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final F1(Ljava/lang/Integer;Z)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->F1(Ljava/lang/Integer;Z)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    return-object v0
.end method

.method public final G(Lcom/xt/retouch/painter/model/svg/SVGData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->G(Lcom/xt/retouch/painter/model/svg/SVGData;)V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->H(IZ)V

    return-void
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    return-void
.end method

.method public final I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->g:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    return-object v0
.end method

.method public final J()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->J()V

    return-void
.end method

.method public final J1(FF)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->J1(FF)V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->O()V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final Q1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->Q1(IZ)V

    return-void
.end method

.method public final S0(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->S0(IZ)V

    return-void
.end method

.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U()F
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->U()F

    move-result v0

    return v0
.end method

.method public final V(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->V(IZ)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->X(I)V

    return-void
.end method

.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final a1(FF)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a1(FF)V

    return-void
.end method

.method public final d0()Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->l(F)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->m1(FZ)V

    return-void
.end method

.method public final o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/shape/ISVGShape;",
            ">;)",
            "Lcom/xt/retouch/painter/model/svg/SVGData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    return-object v0
.end method

.method public final r1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->r1(IZ)V

    return-void
.end method

.method public final y()Lcom/xt/retouch/effect/api/shape/ISVGShape;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->e:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    return-object v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/SVGLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->y0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
