.class public Lcom/vega/nextfeed/adapter/FeedListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/nextfeed/loadmore/ILoadMoreApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/nextfeed/card/NextItemViewHolder;",
        ">;",
        "Lcom/vega/nextfeed/loadmore/ILoadMoreApi;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/IFeedCardPerfListener;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public final p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public q:Z

.field public final r:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    new-instance v0, Lcom/vega/nextfeed/adapter/FeedListCardManager;

    invoke-direct {v0}, Lcom/vega/nextfeed/adapter/FeedListCardManager;-><init>()V

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->q:Z

    new-instance v1, Lcom/vega/nextfeed/adapter/FeedListAdapter$DIFF_CALLBACK$1;

    invoke-direct {v1}, Lcom/vega/nextfeed/adapter/FeedListAdapter$DIFF_CALLBACK$1;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->build()Landroidx/recyclerview/widget/AsyncDifferConfig;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    new-instance v0, LX/2R2;

    invoke-direct {v0, p0}, LX/2R2;-><init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->addListListener(Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;)V

    iput-object v1, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->r:Landroidx/recyclerview/widget/AsyncListDiffer;

    return-void
.end method

.method public static X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V
    .locals 11

    move v10, p4

    move v8, p3

    move v7, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    const/16 p5, 0x0

    :cond_3
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_b

    sget-object v2, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v1, "touphic_fix_load_more_scene"

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v0}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needFixScene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cisSkeleton: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FeedListAdapter"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_4

    if-eqz v8, :cond_a

    iput-boolean v4, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    :cond_4
    :goto_2
    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    move-object v6, p1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/2Qy;

    invoke-direct/range {v4 .. v11}, LX/2Qy;-><init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "2 next not post"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    move-object v1, v6

    move v2, v7

    move v3, v8

    move v4, v10

    move v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->Z(Ljava/util/List;ZZZZ)V

    goto :goto_4

    :cond_9
    iget-object v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/2Qz;

    invoke-direct/range {v4 .. v11}, LX/2Qz;-><init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    iput-boolean v3, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    goto :goto_2

    :cond_b
    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->s:Z

    return v0
.end method

.method public final W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V
    .locals 5

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/nextfeed/core/model/NextModel;

    :goto_0
    iput-object v4, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    iget v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->c(Landroidx/fragment/app/Fragment;)Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    :cond_1
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/nextfeed/adapter/FeedListAdapter$doOnBindViewHolder$1;-><init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Qx;

    invoke-direct {v0, p0, p1}, LX/2Qx;-><init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v4, :cond_3

    if-nez p3, :cond_4

    invoke-virtual {p1, v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, p1, v4, p2}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/nextfeed/core/model/NextModel;I)V

    goto :goto_2

    :cond_4
    iput-object v4, p1, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Z(Ljava/util/List;ZZZZ)V
    .locals 15

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v11, p0

    if-eqz p1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    invoke-virtual {v0, v1}, Lcom/vega/nextfeed/adapter/FeedListCardManager;->b(Lcom/vega/nextfeed/core/model/NextModel;)I

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v1, "FeedListAdapter"

    const-string v0, "Unsupported card type"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->q:Z

    const-string v5, ""

    move/from16 v9, p2

    if-eqz v0, :cond_4

    if-eqz v6, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    invoke-virtual {v0, v1}, Lcom/vega/nextfeed/adapter/FeedListCardManager;->b(Lcom/vega/nextfeed/core/model/NextModel;)I

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/nextfeed/core/data/NextDiffCallBack;

    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-direct {v1, v0, v6}, Lcom/vega/nextfeed/core/data/NextDiffCallBack;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    :cond_5
    :try_start_0
    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    if-eqz v6, :cond_9

    iget-object v4, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-eqz v4, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v9, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    new-instance v0, LX/2Qv;

    invoke-direct {v0, v1}, LX/2Qv;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v4, v0, 0x1

    if-eqz v2, :cond_11

    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v13, v0, 0x1

    if-nez v4, :cond_c

    :cond_b
    :goto_5
    return-void

    :cond_c
    if-nez v9, :cond_e

    if-nez v13, :cond_e

    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v8

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v14, v1

    :cond_f
    check-cast v14, Lkotlin/Pair;

    :goto_6
    move/from16 v12, p3

    move/from16 v10, p5

    if-eqz p4, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v4, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->r:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/2R1;

    move-object v5, v11

    move-object v6, v2

    move v7, v10

    move v8, v12

    invoke-direct/range {v3 .. v8}, LX/2R1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_10
    iget-object v0, v11, Lcom/vega/nextfeed/adapter/FeedListAdapter;->r:Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v8, LX/2Ml;

    invoke-direct/range {v8 .. v14}, LX/2Ml;-><init>(ZZLcom/vega/nextfeed/adapter/FeedListAdapter;ZZLkotlin/Pair;)V

    invoke-virtual {v0, v2, v8}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    invoke-virtual {v0, v1}, Lcom/vega/nextfeed/adapter/FeedListCardManager;->b(Lcom/vega/nextfeed/core/model/NextModel;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7

    check-cast p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/nextfeed/core/model/NextModel;

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/IFeedCardPerfListener;

    invoke-interface {v0, p1, v4, v1, v2}, Lcom/vega/nextfeed/IFeedCardPerfListener;->b(Lcom/vega/nextfeed/card/NextItemViewHolder;Lcom/vega/nextfeed/core/model/NextModel;J)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    invoke-virtual {p0, p1, p2, v1}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->W(Lcom/vega/nextfeed/card/NextItemViewHolder;ILcom/vega/nextfeed/core/diff/NextFeedPayloads;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    iget-object v0, v1, Lcom/vega/nextfeed/adapter/FeedListCardManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v1, Lcom/vega/nextfeed/adapter/FeedListCardManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/nextfeed/card/AbsCard;

    :goto_0
    iget-boolean v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->m:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, p1}, Lcom/vega/nextfeed/card/INextCard;->a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/IFeedCardPerfListener;

    invoke-interface {v0, v4, v2, v3}, Lcom/vega/nextfeed/IFeedCardPerfListener;->a(Lcom/vega/nextfeed/card/NextItemViewHolder;J)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/vega/nextfeed/adapter/FeedListCardManager;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, v1, Lcom/vega/nextfeed/adapter/FeedListCardManager;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/nextfeed/card/AbsCard;

    goto :goto_0

    :cond_1
    invoke-interface {v6, p1}, Lcom/vega/nextfeed/card/INextCard;->a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;

    move-result-object v4

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->onCreate()V

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, v4}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->g(Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onCreateViewHolder: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "getCardByType"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->k0()V

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->b(Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->l0()V

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->c(Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->n0()V

    iget-object v0, p0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method
