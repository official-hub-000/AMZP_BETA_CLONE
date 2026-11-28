.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QualityItemDecoration"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->a:I

    iput p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->b:I

    iput p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->c:I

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

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->b:I

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->a:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->a:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->c:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$QualityItemDecoration;->a:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method
