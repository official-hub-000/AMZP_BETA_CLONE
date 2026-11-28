.class public final Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/RichTextInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->c2()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v6

    :cond_0
    if-nez p1, :cond_1

    return v6

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/widget/RichTextInput;->c(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lcom/vega/edit/base/utils/IRichTextInput;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    add-int/lit8 v1, v6, 0x1

    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v1}, Lcom/vega/edit/base/utils/IRichTextInput;->N5(II)V

    :cond_3
    iput-boolean v4, v3, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->getSelectRange()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_4
    const/4 v0, 0x0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v6, -0x1

    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v6}, Lcom/vega/edit/base/utils/IRichTextInput;->N5(II)V

    :cond_5
    iput-boolean v4, v3, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    return v4

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/edit/base/utils/IRichTextInput;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->c2()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/widget/RichTextInput;->c(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v2, v0, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getEnableBorderOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    iput-boolean v3, v0, Lcom/vega/edit/base/widget/RichTextInput;->z:Z

    :cond_2
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextInput;->q:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/RichTextInput;->f()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v2, v0, Lcom/vega/edit/base/widget/RichTextInput;->t:Lcom/vega/edit/base/widget/RichTextCursor;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/widget/RichTextCursor;->a(FF)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v2, v0, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->c2()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v4

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/widget/RichTextInput;->c(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getEnableBorderOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;->a:Lcom/vega/edit/base/widget/RichTextInput;

    iput-boolean v3, v0, Lcom/vega/edit/base/widget/RichTextInput;->z:Z

    goto :goto_0
.end method
