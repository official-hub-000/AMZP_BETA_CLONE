.class public final Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;->a:I

    iput p2, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;->b:I

    iput p3, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;->a:I

    sub-int v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;->b:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontal$1;->c:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
