.class public final Lcom/vege/genai/main/history/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vege/genai/main/history/GridItemDecoration;->a:I

    iput p2, p0, Lcom/vege/genai/main/history/GridItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vege/genai/main/history/GridItemDecoration;->b:I

    const/4 v6, 0x0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    :goto_1
    iget v3, p0, Lcom/vege/genai/main/history/GridItemDecoration;->b:I

    const/4 v2, 0x1

    if-nez v3, :cond_6

    const/4 v4, 0x1

    const/4 v7, 0x0

    :goto_2
    iget v0, p0, Lcom/vege/genai/main/history/GridItemDecoration;->a:I

    div-int/lit8 v1, v0, 0x2

    if-ne v4, v2, :cond_1

    iput v6, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->right:I

    iput v6, p1, Landroid/graphics/Rect;->top:I

    iput v6, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    return-void

    :cond_1
    if-nez v5, :cond_5

    const/4 v0, 0x0

    :goto_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v2

    if-ne v5, v3, :cond_4

    const/4 v0, 0x0

    :goto_5
    iput v0, p1, Landroid/graphics/Rect;->right:I

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :goto_6
    iput v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v2

    if-ne v7, v4, :cond_2

    :goto_7
    iput v6, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_2
    move v6, v1

    goto :goto_7

    :cond_3
    move v0, v1

    goto :goto_6

    :cond_4
    move v0, v1

    goto :goto_5

    :cond_5
    move v0, v1

    goto :goto_4

    :cond_6
    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    div-int/2addr v4, v3

    div-int/2addr v7, v3

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    rem-int v5, v7, v0

    goto :goto_0
.end method
