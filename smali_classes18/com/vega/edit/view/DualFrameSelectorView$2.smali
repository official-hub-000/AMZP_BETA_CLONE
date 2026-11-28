.class public final Lcom/vega/edit/view/DualFrameSelectorView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/DualFrameSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/view/DualFrameSelectorView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    iput-boolean v1, v0, Lcom/vega/edit/view/DualFrameSelectorView;->q:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-boolean v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->q:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->U(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->c0(I)V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->U(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/vega/edit/view/DualFrameSelectorView$2;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v3, Lcom/vega/edit/view/DualFrameSelectorView;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v0, v3, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget v1, v3, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {v3, v2}, Lcom/vega/edit/view/DualFrameSelectorView;->c0(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v3, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    goto :goto_0
.end method
