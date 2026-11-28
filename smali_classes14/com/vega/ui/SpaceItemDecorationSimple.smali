.class public final Lcom/vega/ui/SpaceItemDecorationSimple;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->a:I

    iput p2, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->b:I

    iput p3, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->c:I

    iput p4, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->d:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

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

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->b:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->d:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    if-lez v3, :cond_1

    iget v0, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->a:I

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v1, -0x1

    if-ne v3, v0, :cond_0

    :goto_2
    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/ui/SpaceItemDecorationSimple;->c:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
