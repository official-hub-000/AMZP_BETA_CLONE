.class public final Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;",
        "E:",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem<",
        "TT;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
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
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->j:I

    iput v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->k:I

    iput v1, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->j:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->k:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    iget v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;->j:I

    if-ne p2, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;->f:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, 0x7f060078

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter$onBindViewHolder$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter$onBindViewHolder$1;-><init>(Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiGeometryAdjustItemAdapter;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x7f06007a

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0911

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiGeometryAdjustItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
