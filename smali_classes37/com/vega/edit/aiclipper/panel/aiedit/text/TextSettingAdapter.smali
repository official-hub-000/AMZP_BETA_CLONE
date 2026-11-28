.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter$Companion;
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
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/config/ItemData;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    :cond_0
    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->j:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    :cond_2
    :goto_3
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    if-gez v0, :cond_2

    iput v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->k:I

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->j:Z

    if-eqz v0, :cond_0

    const/16 v0, -0x7d1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->l:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v3, :cond_1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->m:I

    if-ne p2, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/config/ItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->f:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/config/ItemData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/config/ItemData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BadgeSize;->b()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/config/ItemData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BadgeSize;->a()I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a(IILjava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_2

    const v0, 0x7f060038

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    if-nez v5, :cond_1

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$bindData$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$bindData$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;Lcom/vega/edit/aiclipper/config/ItemData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f06007a

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x7d1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingLoadingHolder;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingLoadingHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01e3

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingLoadingHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingLoadingHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$Companion;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter$onCreateViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01e2

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
