.class public final Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v1, v0, :cond_2

    iput p1, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C7(FF)V

    iget v5, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v4, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->n2()Ljava/util/Map;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "PERSPECTIVE_HOR_KEY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "PERSPECTIVE_VERTICAL_KEY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->n2()Ljava/util/Map;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput p1, v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->M6(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->P6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->L6(Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->p6(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iput v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C7(FF)V

    return-void
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->P6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    return-void
.end method

.method public final h(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    return-void
.end method
