.class public final synthetic LX/3L0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3L0;->a:Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;

    iput p2, p0, LX/3L0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/3L0;->a:Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;

    iget v4, p0, LX/3L0;->b:I

    iget v1, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_0

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    iget v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iput-boolean v3, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    iput v4, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    iget-object v6, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->k:Lcom/vega/publish/template/publish/report/PublishReportService;

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    const-string v0, "click"

    invoke-virtual {v6, v0, v3, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->M6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eq v4, v2, :cond_5

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    xor-int/2addr v3, v0

    iput-boolean v3, v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    if-eqz v0, :cond_4

    move v2, v4

    :cond_4
    iput v2, v5, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    :cond_5
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
