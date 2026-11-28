.class public final Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lcom/vega/edit/aiclipper/ui/AiEditGestureInterface;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;->setContentConsumed(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;->getContentConsumed()Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;->getContentConsumed()Z

    move-result v0

    return v0
.end method

.method public getContentConsumed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;->a:Z

    return v0
.end method

.method public setContentConsumed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;->a:Z

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/ui/AiEditGestureLayout;->setContentConsumed(Z)V

    return-void
.end method
