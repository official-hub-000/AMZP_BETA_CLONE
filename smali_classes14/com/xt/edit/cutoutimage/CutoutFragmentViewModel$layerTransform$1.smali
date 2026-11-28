.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    const-string v0, "copy_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->D6(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "sticker_cutout"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "mirror_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1$frameEvent$1;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v1, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1$frameEvent$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->S6(I)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->o6()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "sticker_cutout"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerTransform$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iput-object v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->Y6()V

    invoke-virtual {v2, v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->X6(Lcom/retouch/layermanager/api/layer/CutoutImageLayer;)V

    invoke-virtual {v2, p1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->V6(I)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->U6()V

    :cond_0
    return-void
.end method
