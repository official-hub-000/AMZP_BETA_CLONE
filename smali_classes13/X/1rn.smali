.class public final synthetic LX/1rn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

.field public final synthetic d:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

.field public final synthetic e:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/composition/IToast;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rn;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iput-object p2, p0, LX/1rn;->b:Landroid/graphics/PointF;

    iput-object p3, p0, LX/1rn;->c:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    iput-object p4, p0, LX/1rn;->d:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iput-object p5, p0, LX/1rn;->e:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    iput-object p6, p0, LX/1rn;->f:Lcom/xt/retouch/edit/base/view/composition/IToast;

    iput-object p7, p0, LX/1rn;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/1rn;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/1rn;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-object v8, p0, LX/1rn;->b:Landroid/graphics/PointF;

    iget-object v10, p0, LX/1rn;->c:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    iget-object v7, p0, LX/1rn;->d:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iget-object v6, p0, LX/1rn;->e:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    iget-object v5, p0, LX/1rn;->f:Lcom/xt/retouch/edit/base/view/composition/IToast;

    iget-object v4, p0, LX/1rn;->g:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/1rn;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    invoke-virtual {v0, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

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

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CompositionView"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x42a10000    # 80.5f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g:Z

    :cond_1
    iput-object v10, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->u:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v9, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v12, v1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget-object v10, v1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v0, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v0

    iget-object v1, v1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v0

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v0, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v0

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    iput-object v7, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->t:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iput-object v6, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    iput-object v5, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w:Lcom/xt/retouch/edit/base/view/composition/IToast;

    new-instance v0, LX/1rm;

    invoke-direct {v0, v9, v8, v3}, LX/1rm;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1rx;

    invoke-direct {v0, v9}, LX/1rx;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    invoke-static {v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    invoke-static {v10}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v10, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->V0:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{pictureSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orgImageParams = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_tag_fix_picture_size"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_fix_picture_size  fixSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
