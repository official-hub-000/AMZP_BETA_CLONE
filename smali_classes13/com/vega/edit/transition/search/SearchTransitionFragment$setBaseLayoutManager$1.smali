.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/EditGridLayoutManager;

.field public final synthetic b:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;->a:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iput-object p2, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;->a:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$setBaseLayoutManager$1;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q5()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    iput v2, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    return-void

    :cond_1
    sub-int/2addr v5, v1

    div-int/2addr v5, v4

    add-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0

    :cond_3
    div-int/2addr v5, v4

    if-nez v5, :cond_4

    :goto_2
    iput v2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_2
.end method
