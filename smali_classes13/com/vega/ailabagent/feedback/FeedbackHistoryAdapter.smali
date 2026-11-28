.class public final Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->f()I

    move-result v1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;

    const-string v0, "#667085"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f120231

    const v0, 0x7f080658

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/ailabagent/feedback/StatusStyleConfig;-><init>(III)V

    :goto_0
    new-instance v2, Lcom/vega/ailabagent/feedback/StatusStyle;

    iget v0, v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;->a:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;->b:I

    iget v0, v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;->c:I

    invoke-direct {v2, v8, v1, v0}, Lcom/vega/ailabagent/feedback/StatusStyle;-><init>(Ljava/lang/String;II)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->a:Landroid/widget/LinearLayout;

    new-instance v0, LX/0tW;

    invoke-direct {v0, p1, v7}, LX/0tW;-><init>(Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->e:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/StatusStyle;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/ailabagent/feedback/StatusStyle;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/ailabagent/feedback/StatusStyle;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->c:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f12022a

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->b:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f120229

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iget-object v5, v0, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->f:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;

    const-string v0, "#B42318"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f12022e

    const v0, 0x7f080656

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/ailabagent/feedback/StatusStyleConfig;-><init>(III)V

    goto/16 :goto_0

    :cond_2
    new-instance v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;

    const-string v0, "#16803C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f12022f

    const v0, 0x7f080657

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/ailabagent/feedback/StatusStyleConfig;-><init>(III)V

    goto/16 :goto_0

    :cond_3
    new-instance v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;

    const-string v0, "#1A5FD0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f12022d

    const v0, 0x7f080655

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/ailabagent/feedback/StatusStyleConfig;-><init>(III)V

    goto/16 :goto_0

    :cond_4
    new-instance v3, Lcom/vega/ailabagent/feedback/StatusStyleConfig;

    const-string v0, "#007AFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f120230

    const v0, 0x7f080654

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/ailabagent/feedback/StatusStyleConfig;-><init>(III)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06ec

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f091510

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v1, 0x7f091511

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f091512

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f091513

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f091514

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v1, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;-><init>(Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
