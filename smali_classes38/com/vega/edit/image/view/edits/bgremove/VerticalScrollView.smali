.class public final Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;
.super Landroid/widget/ScrollView;


# instance fields
.field public a:F

.field public b:F

.field public final c:I

.field public d:Z

.field public e:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->c:I

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->d:Z

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->a:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->c:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->d:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->e:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->d:Z

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->a:F

    iput v1, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->b:F

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->e:Landroid/view/MotionEvent;

    iput-boolean v3, p0, Lcom/vega/edit/image/view/edits/bgremove/VerticalScrollView;->d:Z

    goto :goto_0

    :cond_5
    return v3
.end method
