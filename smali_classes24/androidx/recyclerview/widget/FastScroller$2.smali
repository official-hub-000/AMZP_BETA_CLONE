.class public Landroidx/recyclerview/widget/FastScroller$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/FastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/FastScroller;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/FastScroller;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/FastScroller$2;->b:Landroidx/recyclerview/widget/FastScroller;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    iget-object v4, p0, Landroidx/recyclerview/widget/FastScroller$2;->b:Landroidx/recyclerview/widget/FastScroller;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v11

    iget-object v0, v4, Landroidx/recyclerview/widget/FastScroller;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v10

    iget v9, v4, Landroidx/recyclerview/widget/FastScroller;->r:I

    sub-int v0, v10, v9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_6

    iget v0, v4, Landroidx/recyclerview/widget/FastScroller;->a:I

    if-lt v9, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Landroidx/recyclerview/widget/FastScroller;->t:Z

    iget-object v0, v4, Landroidx/recyclerview/widget/FastScroller;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v6

    iget v5, v4, Landroidx/recyclerview/widget/FastScroller;->q:I

    sub-int v0, v6, v5

    if-lez v0, :cond_5

    iget v0, v4, Landroidx/recyclerview/widget/FastScroller;->a:I

    if-lt v5, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v4, Landroidx/recyclerview/widget/FastScroller;->u:Z

    iget-boolean v0, v4, Landroidx/recyclerview/widget/FastScroller;->t:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget v0, v4, Landroidx/recyclerview/widget/FastScroller;->v:I

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/FastScroller;->c(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    int-to-float v2, v11

    int-to-float v1, v9

    div-float v0, v1, v7

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v10

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroidx/recyclerview/widget/FastScroller;->l:I

    mul-int v0, v9, v9

    div-int/2addr v0, v10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroidx/recyclerview/widget/FastScroller;->k:I

    :cond_2
    iget-boolean v0, v4, Landroidx/recyclerview/widget/FastScroller;->u:Z

    if-eqz v0, :cond_3

    int-to-float v2, v8

    int-to-float v1, v5

    div-float v0, v1, v7

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroidx/recyclerview/widget/FastScroller;->o:I

    mul-int v0, v5, v5

    div-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroidx/recyclerview/widget/FastScroller;->n:I

    :cond_3
    iget v0, v4, Landroidx/recyclerview/widget/FastScroller;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_0

    :cond_4
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/FastScroller;->c(I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
