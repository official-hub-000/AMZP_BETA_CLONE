.class public final synthetic LX/3Sc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sc;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    iput-object p2, p0, LX/3Sc;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Sc;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    iget-object v0, p0, LX/3Sc;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;->h:Z

    return-void
.end method
