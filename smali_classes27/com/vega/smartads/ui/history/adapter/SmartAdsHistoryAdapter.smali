.class public final Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$Companion;,
        Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryDiffCallback;,
        Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryTipsViewHolder;,
        Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            "Lcom/vega/smartads/model/SmartAdsHistoryDraft;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->i:Lkotlin/jvm/functions/Function3;

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryDiffCallback;

    invoke-direct {v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryDiffCallback;-><init>()V

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy.M.d HH:mm"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->k:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistory;

    check-cast p1, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->f0(Lcom/vega/smartads/model/SmartAdsHistory;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartads/model/SmartAdsHistory;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h0(Lcom/vega/smartads/model/SmartAdsHistory;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h:Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->i:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;

    iget-object v1, v3, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->f0(Lcom/vega/smartads/model/SmartAdsHistory;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryTipsViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d83

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryTipsViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08db

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->i:Lkotlin/jvm/functions/Function3;

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;-><init>(Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method
