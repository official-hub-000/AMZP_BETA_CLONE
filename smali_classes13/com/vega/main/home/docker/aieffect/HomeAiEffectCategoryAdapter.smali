.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p3, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->i:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    const-string v0, "HomeAiEffectCategoryAdapter"

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->m:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/network/HomeAiEffectCategory;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->l:Lkotlin/jvm/functions/Function0;

    iput-object v2, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->m:Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v2}, Lcom/vega/main/network/HomeAiEffectCategory;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/main/network/HomeAiEffectCategory;->getState()Lcom/vega/main/network/HomeAiEffectState;

    move-result-object v0

    sget-object v1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->f:Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->h:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    iput-boolean v4, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;->a:Z

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_4

    move-object v3, v7

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->i:Landroid/view/View;

    new-instance v0, LX/21S;

    invoke-direct {v0, v6, v2}, LX/21S;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/network/HomeAiEffectCategory;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->f:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->h:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    iput-boolean v4, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;->a:Z

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_8

    move-object v3, v7

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->k:Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->d:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->W(Ljava/util/List;Lcom/vega/main/network/HomeAiEffectCategory;)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->f:Landroid/view/View;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->h:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    iput-boolean v5, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;->a:Z

    iget-object v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_c

    move-object v3, v7

    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->k:Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;

    invoke-virtual {v2}, Lcom/vega/main/network/HomeAiEffectCategory;->getTemplates()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->W(Ljava/util/List;Lcom/vega/main/network/HomeAiEffectCategory;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bc8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v0}, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
