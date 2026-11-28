.class public final Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:Lcom/vega/edit/base/widget/RichTextInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->c:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/base/widget/RichTextInput;->c(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->m:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->a:F

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->b:F

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->a:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->l:Lcom/vega/ui/gesture/OnGestureListenerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    goto :goto_1
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v1, v0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->l:Lcom/vega/ui/gesture/OnGestureListenerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->b(Lcom/vega/ui/gesture/MoveGestureDetector;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->a:F

    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->c:Z

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v4, v0, Lcom/vega/edit/base/widget/RichTextInput;->t:Lcom/vega/edit/base/widget/RichTextCursor;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/base/widget/RichTextCursor;->a(FF)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v2, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->c:Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInput;->getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->c2()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v3

    :cond_0
    move v1, p2

    move v0, p3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v1, v0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iput-boolean v2, v0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->m:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->a:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->l:Lcom/vega/ui/gesture/OnGestureListenerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z

    :cond_3
    :goto_1
    return v2
.end method
