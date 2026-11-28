.class public final Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-boolean v1, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-wide v3, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a:J

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-wide v1, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
