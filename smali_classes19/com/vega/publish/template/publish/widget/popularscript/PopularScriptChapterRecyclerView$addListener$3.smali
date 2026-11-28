.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    :goto_0
    return v10

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->e:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->f:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v2, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->a(II)Landroid/graphics/RectF;

    move-result-object v2

    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v2, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitItemDecoration;->a(II)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v9, v6

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView$addListener$3;->b:F

    goto/16 :goto_0
.end method

.method public final onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
