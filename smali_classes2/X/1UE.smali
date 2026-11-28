.class public final synthetic LX/1UE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UE;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1UE;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    check-cast p1, Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p1, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->g:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->d:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    new-instance v1, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;FFLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
