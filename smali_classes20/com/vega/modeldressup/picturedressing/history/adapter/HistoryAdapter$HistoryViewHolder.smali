.class public final Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;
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
            "Lcom/vega/modeldressup/repository/History;",
            "Lcom/vega/modeldressup/repository/Photo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public g:Lcom/vega/modeldressup/repository/History;

.field public final h:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;

.field public final synthetic i:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;Landroid/view/View;ILkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/modeldressup/repository/History;",
            "-",
            "Lcom/vega/modeldressup/repository/Photo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->i:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->d:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f09404c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09416b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092eb7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder$adapter$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;)V

    invoke-direct {v1, p3, v0}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->h:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;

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

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/modeldressup/repository/History;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->g:Lcom/vega/modeldressup/repository/History;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->i:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;->k:Ljava/text/SimpleDateFormat;

    iget-wide v0, p1, Lcom/vega/modeldressup/repository/History;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->h0(Lcom/vega/modeldressup/repository/History;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->h:Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;

    iget-object v1, p1, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;->k:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final h0(Lcom/vega/modeldressup/repository/History;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    sget-object v0, Lcom/vega/modeldressup/repository/State;->d:Lcom/vega/modeldressup/repository/State;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1218f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget v0, p1, Lcom/vega/modeldressup/repository/History;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
