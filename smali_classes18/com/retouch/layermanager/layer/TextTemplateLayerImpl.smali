.class public Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseMaterialLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/TextTemplateLayer;
.implements Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;


# instance fields
.field public final synthetic g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/BaseMaterialLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    new-instance v0, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-direct {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->A0(I)V

    return-void
.end method

.method public final C1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->C1(IZ)V

    return-void
.end method

.method public D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    return-void
.end method

.method public E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final I(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->I(IIZZ)V

    return-void
.end method

.method public final J0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->J0(IIZ)V

    return-void
.end method

.method public final K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V

    return-void
.end method

.method public final L1(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->L1(IIZ)V

    return-void
.end method

.method public final M(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->M(IIZ)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->N(I)V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->O()V

    return-void
.end method

.method public final O1(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->O1(I)V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->Q()V

    return-void
.end method

.method public Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final R0(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->R0(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    return-void
.end method

.method public final S(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->S(IIZ)V

    return-void
.end method

.method public T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U0(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v0, "y"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    float-to-int v1, v3

    float-to-int v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->W0(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->V1(IZ)V

    return-void
.end method

.method public final W0(II)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->W0(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final W1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->W1(IZ)V

    return-void
.end method

.method public final X0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->X0(IIZ)V

    return-void
.end method

.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    return-object v0
.end method

.method public final d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final f2(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->b(F)V

    return-void
.end method

.method public final g(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->g(IIZZ)V

    return-void
.end method

.method public final h(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->h(IZ)V

    return-void
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->i()F

    move-result v0

    return v0
.end method

.method public final k(IIZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->k(IIZZZ)V

    return-void
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->l(F)V

    return-void
.end method

.method public final m0(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->m0(I)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->m1(FZ)V

    return-void
.end method

.method public final o1(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->o1(IZ)V

    return-void
.end method

.method public final q(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->q(IZ)V

    return-void
.end method

.method public final q0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->q0(IIZ)V

    return-void
.end method

.method public final s(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->s(IIZ)V

    return-void
.end method

.method public final s0(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->s0(IIZZ)V

    return-void
.end method

.method public final v1(I)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->v1(I)V

    return-void
.end method

.method public final w(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->w(IIZ)V

    return-void
.end method

.method public final w0(I)Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->w0(I)Z

    move-result v0

    return v0
.end method

.method public final x1(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->x1(IIZ)V

    return-void
.end method

.method public final z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/TextTemplateLayerAbilityImpl;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
