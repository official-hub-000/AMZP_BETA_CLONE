.class public final synthetic LX/16B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/util/Size;

.field public final synthetic b:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Size;Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16B;->a:Landroid/util/Size;

    iput-object p2, p0, LX/16B;->b:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/16B;->a:Landroid/util/Size;

    iget-object v4, p0, LX/16B;->b:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->y6(I)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->v6(I)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->w6(I)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->x6(I)V

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iget-object v1, v2, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iget-object v1, v2, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    invoke-virtual {v4}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    const-string v0, "square"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    const-string v0, "vertical_screen"

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "horizontal_screen"

    goto :goto_1
.end method
