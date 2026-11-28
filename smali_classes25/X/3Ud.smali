.class public final synthetic LX/3Ud;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;Lcom/bytedance/ies/xelement/input/LynxEditText;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ud;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iput-object p2, p0, LX/3Ud;->b:Landroid/widget/EditText;

    iput p3, p0, LX/3Ud;->c:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v8, p0, LX/3Ud;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v5, p0, LX/3Ud;->b:Landroid/widget/EditText;

    iget v6, p0, LX/3Ud;->c:I

    nop

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->k:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_2
    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    if-nez v5, :cond_9

    goto :goto_1

    :cond_4
    iget-object v4, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    iput-object v7, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    if-nez v4, :cond_b

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v5, v1, v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->f(Landroid/widget/EditText;FF)Lcom/vega/ui/richtext/RichTextTagSpan;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v7, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;-><init>(Lcom/vega/ui/richtext/RichTextTagSpan;FF)V

    :cond_6
    iput-object v7, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_7
    iget-object v0, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    if-eqz v0, :cond_8

    :goto_2
    iput-object v7, v8, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v0, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v6

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_a

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    :cond_a
    iput-boolean v3, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->d:Z

    goto :goto_0

    :cond_b
    iget-boolean v0, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v6

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v5, v1, v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->f(Landroid/widget/EditText;FF)Lcom/vega/ui/richtext/RichTextTagSpan;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->a:Lcom/vega/ui/richtext/RichTextTagSpan;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;->a:Lcom/vega/ui/richtext/RichTextTagSpan;

    iget-object v0, v1, Lcom/vega/ui/richtext/RichTextTagSpan;->c:Lcom/vega/ui/richtext/RichTextTagSpan$OnTagClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/richtext/RichTextTagSpan$OnTagClickListener;->a(Lcom/vega/ui/richtext/RichTextTagSpan;)V

    goto/16 :goto_0
.end method
