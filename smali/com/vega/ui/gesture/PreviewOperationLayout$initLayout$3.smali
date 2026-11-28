.class public final Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/compat33/OnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    if-nez p2, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchFling$1;-><init>(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->X(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-boolean v0, v1, Lcom/vega/ui/gesture/PreviewOperationLayout;->i:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->s(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/vega/ui/gesture/PreviewOperationLayout;->g:F

    iget-object v1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/vega/ui/gesture/PreviewOperationLayout;->h:F

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$3;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchSingleTapUp$1;

    invoke-direct {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchSingleTapUp$1;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->X(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_1
    return v2
.end method
