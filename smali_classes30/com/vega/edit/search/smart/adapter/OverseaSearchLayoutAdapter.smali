.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/model/SearchResultEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p4, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/search/smart/model/SearchResultEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/model/SearchResultEntity;

    iget-object v0, v0, Lcom/vega/edit/search/smart/model/SearchResultEntity;->a:Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;

    iget v0, v0, Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/model/SearchResultEntity;

    invoke-virtual {p1, v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleVh;

    invoke-direct {v4, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleVh;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v4

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;

    invoke-direct {v4, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$FeatureListVh;

    invoke-direct {v4, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$FeatureListVh;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, p1, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;-><init>(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, p1, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;-><init>(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->l:Z

    invoke-direct {v4, p1, v2, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;-><init>(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Z)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    if-ne p2, v0, :cond_6

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v4, p1, v1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;-><init>(Landroid/view/ViewGroup;Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne p2, v0, :cond_7

    new-instance v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;

    invoke-direct {v4, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not supported view type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->h0()V

    return-void
.end method
