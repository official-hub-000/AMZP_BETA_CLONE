.class public final Lcom/vega/libsticker/adapter/StickerTabBarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/model/StickerTabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/libsticker/model/StickerTabType;

.field public k:Lcom/vega/libsticker/model/OnTabSwitchListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v2, p0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->i:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->j:Lcom/vega/libsticker/model/StickerTabType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->k:Lcom/vega/libsticker/model/OnTabSwitchListener;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->j:Lcom/vega/libsticker/model/StickerTabType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/libsticker/model/StickerTabConfig;

    iget-object v1, v0, Lcom/vega/libsticker/model/StickerTabConfig;->a:Lcom/vega/libsticker/model/StickerTabType;

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v8, Lcom/vega/libsticker/model/StickerTabConfig;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/libsticker/model/StickerTabConfig;

    iget-object v1, v0, Lcom/vega/libsticker/model/StickerTabConfig;->a:Lcom/vega/libsticker/model/StickerTabType;

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v1, v0, :cond_1

    move-object v3, v5

    :cond_2
    check-cast v3, Lcom/vega/libsticker/model/StickerTabConfig;

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->d:Landroid/view/View;

    const/16 v7, 0x8

    if-eqz v8, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f060070

    if-eqz v8, :cond_3

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->d:Landroid/view/View;

    iget-boolean v0, v8, Lcom/vega/libsticker/model/StickerTabConfig;->c:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/vega/libsticker/model/StickerTabConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v4, v0, :cond_b

    const/4 v9, 0x1

    :goto_2
    iget-object v6, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v9, :cond_a

    const v0, 0x7f060070

    :goto_3
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->f:Landroid/view/View;

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->d:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->k:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    new-instance v0, LX/0e4;

    invoke-direct {v0, v8, v4, v1}, LX/0e4;-><init>(Lcom/vega/libsticker/model/StickerTabConfig;Lcom/vega/libsticker/model/StickerTabType;Lcom/vega/libsticker/adapter/StickerTabBarAdapter;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->g:Landroid/view/View;

    if-eqz v3, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_5

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->g:Landroid/view/View;

    iget-boolean v0, v3, Lcom/vega/libsticker/model/StickerTabConfig;->c:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/libsticker/model/StickerTabConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v4, v0, :cond_8

    :goto_5
    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v10, :cond_7

    :goto_6
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->i:Landroid/view/View;

    if-eqz v10, :cond_6

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->g:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->k:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    new-instance v0, LX/0e5;

    invoke-direct {v0, v3, v4, v1}, LX/0e5;-><init>(Lcom/vega/libsticker/model/StickerTabConfig;Lcom/vega/libsticker/model/StickerTabType;Lcom/vega/libsticker/adapter/StickerTabBarAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->j:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;->k:Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    new-instance v0, LX/0e7;

    invoke-direct {v0, v1}, LX/0e7;-><init>(Lcom/vega/libsticker/adapter/StickerTabBarAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const/4 v2, 0x4

    goto :goto_7

    :cond_7
    const v5, 0x7f06006f

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x4

    goto :goto_4

    :cond_a
    const v0, 0x7f06006f

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_d
    move-object v8, v3

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e9c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/libsticker/adapter/StickerTabBarAdapter$ViewHolder;-><init>(Lcom/vega/libsticker/adapter/StickerTabBarAdapter;Landroid/view/View;)V

    return-object v0
.end method
