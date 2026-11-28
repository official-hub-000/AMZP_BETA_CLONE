.class public final Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/base/widget/RichTextInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->a:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget v3, v0, Lcom/vega/edit/base/widget/RichTextHandle;->j:F

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v1}, Lcom/vega/edit/base/widget/RichTextInput;->d(Ljava/lang/Float;)F

    move-result v2

    invoke-virtual {v4, v5}, Lcom/vega/edit/base/widget/RichTextInput;->e(Ljava/lang/Float;)F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, Lcom/vega/edit/base/utils/IRichTextInput;->H3(FFF)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget v3, v0, Lcom/vega/edit/base/widget/RichTextHandle;->j:F

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v1}, Lcom/vega/edit/base/widget/RichTextInput;->d(Ljava/lang/Float;)F

    move-result v2

    invoke-virtual {v4, v5}, Lcom/vega/edit/base/widget/RichTextInput;->e(Ljava/lang/Float;)F

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2, v1}, Lcom/vega/edit/base/utils/IRichTextInput;->H3(FFF)V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_2
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->getSelectRange()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    iget v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->r0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v3, v0, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v2, v0, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/widget/RichTextCursor;->a(FF)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->a:Z

    return v3

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->b:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v2, v0, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-virtual {v2, v0, v4}, Lcom/vega/edit/base/widget/RichTextCursor;->a(FF)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;->a:Z

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return v0
.end method
