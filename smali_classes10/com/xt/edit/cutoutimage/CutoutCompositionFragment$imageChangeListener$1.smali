.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v1, v0, :cond_1

    iput p1, v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    :goto_0
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v2

    iget v1, v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C7(FF)V

    :cond_0
    return-void

    :cond_1
    iput p1, v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    iget v3, p1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->a:F

    iget v4, p1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->b:F

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->x6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    iget v1, p2, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->b:F

    iget v0, p2, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->c:F

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    iget v0, p2, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->a:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "layerManager"

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_0
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_2
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->b(Lcom/retouch/layermanager/api/layer/Layer;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iput v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C7(FF)V

    return-void
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->x6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;)V

    return-void
.end method

.method public final h(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    return-void
.end method
