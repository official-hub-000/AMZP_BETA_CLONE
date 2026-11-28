.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->g:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;

    iput-boolean v1, v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->g:Z

    sget-object v0, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v1, "swipe_sug"

    const/4 v2, 0x0

    const-string v4, "ailab_agent"

    const v16, 0xfff6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v0 .. v16}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method
