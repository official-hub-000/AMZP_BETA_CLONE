.class public final Lcom/bytedance/tux/text/TuxLinkMovementMethod;
.super Landroid/text/method/BaseMovementMethod;


# static fields
.field public static final a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-direct {v0}, Lcom/bytedance/tux/text/TuxLinkMovementMethod;-><init>()V

    sput-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 8

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/BaseMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x1

    if-nez v7, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/BaseMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    int-to-float v2, v1

    invoke-virtual {v5, v4, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    if-ltz v6, :cond_5

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-le v6, v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, v1, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_5

    array-length v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    aget-object v1, v1, v2

    instance-of v0, v1, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch;

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch;->a(Landroid/widget/TextView;Landroid/text/Spanned;)V

    :cond_9
    :goto_2
    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v1, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_c
    return v3

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch;->b(Landroid/widget/TextView;Landroid/text/Spanned;)V

    goto :goto_2
.end method
