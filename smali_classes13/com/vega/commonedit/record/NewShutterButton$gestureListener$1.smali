.class public final Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/record/NewShutterButton;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/NewShutterButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    iget v1, v2, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->p(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/record/NewShutterButton;->O:Z

    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCurrentState()Lcom/vega/commonedit/record/ShutterStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterEventListener()Lcom/vega/commonedit/record/ShutterEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->g()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    iget v0, v1, Lcom/vega/commonedit/record/NewShutterButton;->H:I

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/commonedit/record/ShutterButton;->getShutterType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/record/NewShutterButton$gestureListener$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$onNormalShutterClick$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/record/ShutterButton$onNormalShutterClick$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/record/ShutterButton;->p(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v2
.end method
