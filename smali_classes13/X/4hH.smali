.class public final synthetic LX/4hH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/record/NewShutterButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/record/NewShutterButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hH;->a:Lcom/vega/commonedit/record/NewShutterButton;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/4hH;->a:Lcom/vega/commonedit/record/NewShutterButton;

    iget-object v0, v3, Lcom/vega/commonedit/record/NewShutterButton;->P:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, Lcom/vega/commonedit/record/NewShutterButton;->O:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-boolean v1, v3, Lcom/vega/commonedit/record/NewShutterButton;->O:Z

    iget-boolean v0, v3, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;-><init>(Lcom/vega/commonedit/record/ShutterButton;)V

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/record/ShutterButton;->p(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return v2
.end method
