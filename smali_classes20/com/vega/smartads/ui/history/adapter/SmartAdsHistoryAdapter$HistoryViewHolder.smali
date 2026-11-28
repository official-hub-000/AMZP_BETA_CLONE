.class public final Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HistoryViewHolder"
.end annotation


# instance fields
.field public final d:Lkotlin/jvm/functions/Function3;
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

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/smartads/model/SmartAdsHistory;

.field public final i:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;

.field public final synthetic j:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            "-",
            "Lcom/vega/smartads/model/SmartAdsHistoryDraft;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->j:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->d:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f09416a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f1e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09416b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093143

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;

    new-instance v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder$adapter$1;-><init>(Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;)V

    invoke-direct {v1, v0}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->i:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/smartads/model/SmartAdsHistory;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h:Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v3, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->j:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;

    iget-object v2, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter;->k:Ljava/text/SimpleDateFormat;

    iget-wide v0, p1, Lcom/vega/smartads/model/SmartAdsHistory;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsHistory;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h0(Lcom/vega/smartads/model/SmartAdsHistory;)V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h:Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->i:Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryImageAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final h0(Lcom/vega/smartads/model/SmartAdsHistory;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->h:Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsHistory;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    sget-object v0, Lcom/vega/smartads/model/SmartAdsTaskState;->b:Lcom/vega/smartads/model/SmartAdsTaskState;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/vega/smartads/ui/history/adapter/SmartAdsHistoryAdapter$HistoryViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, p1, Lcom/vega/smartads/model/SmartAdsHistory;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1225c7

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
