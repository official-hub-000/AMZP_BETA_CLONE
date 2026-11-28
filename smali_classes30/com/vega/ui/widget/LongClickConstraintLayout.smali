.class public final Lcom/vega/ui/widget/LongClickConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:LX/1te;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/LongClickConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->a:I

    const-string v3, "none"

    iput-object v3, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->b:Ljava/lang/String;

    new-instance v0, LX/1te;

    invoke-direct {v0, p0}, LX/1te;-><init>(Lcom/vega/ui/widget/LongClickConstraintLayout;)V

    iput-object v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->f:LX/1te;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v0, 0x7f04079d

    aput v0, v1, v2

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v3, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->e:Z

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->c:I

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->a:I

    if-gt v1, v0, :cond_4

    iget v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->d:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->a:I

    if-le v1, v0, :cond_1

    :cond_4
    iput-boolean v3, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->e:Z

    iget-object v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->f:LX/1te;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->f:LX/1te;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    iput v4, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->c:I

    iput v2, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->d:I

    iput-boolean v5, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->e:Z

    iget-object v2, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->f:LX/1te;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v1, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a:Lcom/vega/ui/state/pressed/ViewAlphaDelegate;

    iget-object v0, p0, Lcom/vega/ui/widget/LongClickConstraintLayout;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
