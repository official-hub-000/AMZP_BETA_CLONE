.class public final Lcom/xt/retouch/baseui/LinkTouchMovementMethod;
.super Landroid/text/method/LinkMovementMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;
    }
.end annotation


# static fields
.field public static a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const-class v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    invoke-interface {p1, v1, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    aget-object v0, v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->d:Z

    sget-object v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    invoke-interface {p2, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    invoke-interface {p2, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->d:Z

    sput-object v2, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->d:Z

    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    :cond_3
    sput-object v2, Lcom/xt/retouch/baseui/LinkTouchMovementMethod;->a:Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;

    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0
.end method
