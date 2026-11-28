.class public final Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/compat33/OnDoubleTapListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v4

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v3, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v3, Lcom/vega/ui/gesture/PreviewOperationLayout;->g:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, Lcom/vega/ui/gesture/PreviewOperationLayout;->h:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, v3, Lcom/vega/ui/gesture/PreviewOperationLayout;->f:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    new-instance v0, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchDoubleClick$1;

    invoke-direct {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter$dispatchDoubleClick$1;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->X(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_2
    return v5

    :cond_3
    return v5
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSingleTapConfirmed dispatch to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewOperationLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$4;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->w(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
