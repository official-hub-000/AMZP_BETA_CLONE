.class public final Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent$ScrollDispatcher;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(ILandroid/view/View;)I
    .locals 6

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-lez p1, :cond_b

    const/4 v5, 0x1

    :goto_0
    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    :goto_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-eq v2, v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->b:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->i(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->b:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->c:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const v0, 0x7f090e45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_6
    :goto_3
    return p1

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->b:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->i(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 p1, 0x0

    goto :goto_3

    :cond_a
    if-nez v5, :cond_9

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final l(Landroid/view/View;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a()Z

    move-result v0

    return v0
.end method
