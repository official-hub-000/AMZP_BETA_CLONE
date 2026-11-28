.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$initView$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# direct methods
.method public constructor <init>()V
    .locals 0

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

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    const/16 v2, 0x8

    const/16 v1, 0x10

    if-nez v5, :cond_1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    return-void

    :cond_0
    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v3, -0x1

    if-ne v5, v0, :cond_2

    iput v4, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    iput v4, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
