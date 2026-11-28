.class public final Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/SVGShapeFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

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

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    const-string v0, "mirror_svg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "shape"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    move-object v1, v5

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->f:Lcom/xt/edit/api/AdjustmentType;

    invoke-interface {v1, v4, v0, v4}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "edit_svg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s6()V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    invoke-interface {v1, v4, v0, v4}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->k:Z

    iget-boolean v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/shape/logic/SVGApplyLogic;->h:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2, p1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->b:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "shape"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->i:Z

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->k6(Ljava/lang/Integer;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0, p2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final r(FFI)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p3}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->k:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, p1, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->a1(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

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

    iget-object v2, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v2, p3}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->k:Z

    invoke-interface {v1, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->a1(FF)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->L1(I)V

    :cond_0
    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->e(Ljava/lang/Integer;)V

    return-void
.end method
