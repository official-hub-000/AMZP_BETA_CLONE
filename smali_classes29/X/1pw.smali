.class public final synthetic LX/1pw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

.field public final synthetic g:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

.field public final synthetic h:Lcom/xt/retouch/edit/base/view/composition/IToast;

.field public final synthetic i:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;IFLandroid/graphics/RectF;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1pw;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iput p2, p0, LX/1pw;->b:I

    iput p3, p0, LX/1pw;->c:F

    iput-object p4, p0, LX/1pw;->d:Landroid/graphics/RectF;

    iput-object p5, p0, LX/1pw;->e:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    iput-object p6, p0, LX/1pw;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iput-object p7, p0, LX/1pw;->g:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    iput-object p8, p0, LX/1pw;->h:Lcom/xt/retouch/edit/base/view/composition/IToast;

    iput-object p9, p0, LX/1pw;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p10, p0, LX/1pw;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/1pw;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget v1, p0, LX/1pw;->b:I

    iget v0, p0, LX/1pw;->c:F

    iget-object v2, p0, LX/1pw;->d:Landroid/graphics/RectF;

    iget-object v10, p0, LX/1pw;->e:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    iget-object v9, p0, LX/1pw;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iget-object v8, p0, LX/1pw;->g:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    iget-object v6, p0, LX/1pw;->h:Lcom/xt/retouch/edit/base/view/composition/IToast;

    iget-object v5, p0, LX/1pw;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/1pw;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setEditLayerId(I)V

    iput v0, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g:F

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e:Landroid/graphics/PointF;

    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e0:Ljava/util/Map;

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init_tag_picture_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_picture_size  pictureSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->q:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    iput-object v9, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iput-object v8, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->r:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    iput-object v6, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->s:Lcom/xt/retouch/edit/base/view/composition/IToast;

    new-instance v0, LX/1px;

    invoke-direct {v0, v7, v3, v4}, LX/1px;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;

    invoke-direct {v1, v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$initFrameworkObserver$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
