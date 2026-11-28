.class public final Lcom/vega/gallery/opt/biz/GalleryLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/biz/GalleryLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/opt/biz/GalleryLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/biz/GalleryLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/opt/biz/GalleryLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->a:Lcom/vega/gallery/opt/biz/GalleryLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateTimeForScrolling(I)I
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/gallery/opt/biz/GalleryLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->a:Lcom/vega/gallery/opt/biz/GalleryLayoutManager;

    iget v0, v0, Lcom/vega/gallery/opt/biz/GalleryLayoutManager;->a:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/biz/GalleryLayoutManager$smoothScrollToPosition$linearSmoothScroller$1;->a:Lcom/vega/gallery/opt/biz/GalleryLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
