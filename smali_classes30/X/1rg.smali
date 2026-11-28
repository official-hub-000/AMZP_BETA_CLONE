.class public final synthetic LX/1rg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/lm/components/lynx/debug/LynxViewWrapper;

.field public final synthetic f:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Lcom/lm/components/lynx/debug/LynxViewWrapper;Landroid/view/GestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rg;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, LX/1rg;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, LX/1rg;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/1rg;->d:Landroid/widget/TextView;

    iput-object p5, p0, LX/1rg;->e:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    iput-object p6, p0, LX/1rg;->f:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v7, p0, LX/1rg;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, LX/1rg;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, LX/1rg;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, LX/1rg;->d:Landroid/widget/TextView;

    iget-object v3, p0, LX/1rg;->e:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    iget-object v2, p0, LX/1rg;->f:Landroid/view/GestureDetector;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    const/4 v1, 0x0

    if-eqz v9, :cond_8

    const/4 v6, 0x1

    if-eq v9, v6, :cond_2

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Lcom/lm/components/lynx/debug/LynxViewWrapper;->b(Z)V

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v4, v0

    const/4 v4, 0x0

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :goto_2
    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v5, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->g:F

    add-float/2addr v0, v5

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0
.end method
