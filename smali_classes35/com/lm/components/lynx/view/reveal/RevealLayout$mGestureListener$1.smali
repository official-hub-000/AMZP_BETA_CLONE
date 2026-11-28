.class public final Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/view/reveal/RevealLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/lm/components/lynx/view/reveal/RevealLayout;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/reveal/RevealLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->i:Z

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->a:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lm/components/lynx/view/reveal/RevealLayout;->i:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->i:Z

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/reveal/RevealLayout;->getClosestEdgeDistance()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    iget v0, v0, Lcom/lm/components/lynx/view/reveal/RevealLayout;->g:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v3, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->a:Z

    :goto_0
    move v3, v0

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/reveal/RevealLayout$mGestureListener$1;->b:Lcom/lm/components/lynx/view/reveal/RevealLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
