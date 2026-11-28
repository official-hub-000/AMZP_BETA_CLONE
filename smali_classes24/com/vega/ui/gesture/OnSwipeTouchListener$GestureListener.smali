.class public final Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/gesture/OnSwipeTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GestureListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/gesture/OnSwipeTouchListener;


# direct methods
.method public constructor <init>(Lcom/vega/ui/gesture/OnSwipeTouchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;->a:Lcom/vega/ui/gesture/OnSwipeTouchListener;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    if-lez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    cmpl-float v0, v4, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;->a:Lcom/vega/ui/gesture/OnSwipeTouchListener;

    iget-object v0, v0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;->a:Lcom/vega/ui/gesture/OnSwipeTouchListener;

    iget-object v0, v0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    cmpl-float v0, v5, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;->a:Lcom/vega/ui/gesture/OnSwipeTouchListener;

    iget-object v0, v0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;->a:Lcom/vega/ui/gesture/OnSwipeTouchListener;

    iget-object v0, v0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "OnSwipeTouchListener"

    const-string v0, "handle onFling exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;->a:Lcom/vega/ui/gesture/OnSwipeTouchListener;

    iget-object v0, v0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
