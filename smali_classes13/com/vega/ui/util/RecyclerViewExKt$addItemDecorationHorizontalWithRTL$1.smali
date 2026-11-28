.class public final Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->a:I

    iput p2, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->b:I

    iput p3, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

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

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->a:I

    sub-int v0, v3, v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->b:I

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_1

    iget v2, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->c:I

    :cond_1
    iput v2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->a:I

    sub-int v0, v3, v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->b:I

    sub-int/2addr v1, v0

    if-ge v3, v1, :cond_3

    iget v2, p0, Lcom/vega/ui/util/RecyclerViewExKt$addItemDecorationHorizontalWithRTL$1;->c:I

    :cond_3
    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method
