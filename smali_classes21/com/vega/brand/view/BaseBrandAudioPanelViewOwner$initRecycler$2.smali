.class public final Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->b:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    iget-object v6, v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    :try_start_0
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v8, :cond_3

    if-gez v7, :cond_7

    :cond_3
    :goto_0
    if-lez p3, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    iget-object v0, v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-ne v0, v4, :cond_4

    iget v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->b:I

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    iget-object v0, v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    :cond_6
    sub-int/2addr v5, v4

    if-lt v1, v5, :cond_4

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;->c:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->m6(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    if-gt v8, v7, :cond_3

    :goto_2
    if-ge v8, v3, :cond_9

    :try_start_1
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->a0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eq v8, v7, :cond_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_a

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "brandSong"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
