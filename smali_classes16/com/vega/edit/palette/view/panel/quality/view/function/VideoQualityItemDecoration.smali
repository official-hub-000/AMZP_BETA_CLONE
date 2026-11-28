.class public final Lcom/vega/edit/palette/view/panel/quality/view/function/VideoQualityItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public final a:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/VideoQualityItemDecoration;->a:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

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

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/VideoQualityItemDecoration;->a:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v7

    if-lez v7, :cond_3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/function/VideoQualityItemDecoration;->a:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySeparator;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x14

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x50

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v2

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    add-int/lit8 v0, v7, 0x1

    div-int/2addr v5, v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-static {p2}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v7, -0x1

    :goto_2
    invoke-static {p2}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    div-int/lit8 v2, v5, 0x2

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    if-ne v4, v3, :cond_4

    iput v5, p1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_4
    return-void

    :cond_4
    if-ne v4, v6, :cond_3

    iput v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v7, -0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
.end method
