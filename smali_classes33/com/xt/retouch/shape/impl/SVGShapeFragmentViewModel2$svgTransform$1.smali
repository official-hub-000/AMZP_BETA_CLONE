.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x22806fef

    if-eq v1, v0, :cond_5

    const v0, 0x5f8246af

    const-string v4, "shape"

    if-eq v1, v0, :cond_3

    const v0, 0x680061e4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "mirror_svg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    move-object v1, v5

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->f:Lcom/xt/edit/api/AdjustmentType;

    invoke-interface {v1, v4, v0, v4}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0

    :cond_3
    const-string v0, "edit_svg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    invoke-interface {v1, v4, v0, v4}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "copy_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->n(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2, p1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->b:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "shape"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->K0(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    const-string v0, "copy"

    invoke-interface {v3, v1, v0, v6}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->c2(I)I

    move-result v4

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "shape"

    invoke-interface {v3, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v4, v6}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->N0(IILkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$copySvgLayer$1$1$1;

    invoke-direct {v3, v2, v6}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$copySvgLayer$1$1$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v6

    move-object v2, v6

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final r(FFI)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p3}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, p1, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->a1(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->J1(FF)V

    goto :goto_0
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v2, p3}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k:Z

    invoke-interface {v1, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->a1(FF)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    iget-boolean v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->L1(I)V

    :cond_0
    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    return-void
.end method
