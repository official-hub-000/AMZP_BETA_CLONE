.class public final Lcom/vega/ui/AiChatPlayEffectItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xc

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, Lcom/vega/ui/AiChatPlayEffectItemDecoration;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->a:I

    iput p2, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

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

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    :goto_0
    iget v4, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->a:I

    rem-int v1, v3, v4

    div-int/2addr v3, v4

    if-nez v1, :cond_3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    rem-int v0, v5, v4

    if-nez v0, :cond_2

    div-int/2addr v5, v4

    :goto_2
    if-nez v3, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    return-void

    :cond_0
    add-int/lit8 v0, v5, -0x1

    if-ne v3, v0, :cond_1

    iget v0, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_1
    iget v1, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_2
    div-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v4, -0x1

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/vega/ui/AiChatPlayEffectItemDecoration;->b:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
