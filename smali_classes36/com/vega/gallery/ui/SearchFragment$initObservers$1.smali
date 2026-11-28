.class public final Lcom/vega/gallery/ui/SearchFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093be3

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/SearchFragment;->z:Lcom/vega/search/history/SearchHistory;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/search/history/SearchHistory;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v1, v0, Lcom/vega/search/history/model/SearchHistoryModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093be2

    const-class v0, Lcom/vega/ui/widget/HasAdapterChipGroup;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/HasAdapterChipGroup;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc

    if-gt v1, v0, :cond_4

    :goto_0
    iget-object v10, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/gallery/utils/ReportUtils;->c:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Ljava/lang/String;

    sget-object v4, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v10}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->e:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0, v7}, Lcom/vega/gallery/utils/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;I)V

    move v7, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, Lcom/vega/gallery/utils/ReportUtils;->c:Z

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    new-instance v1, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$1;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/SearchFragment$initObservers$1$3;-><init>(Lcom/vega/gallery/ui/SearchFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/TrendingTopicAdapter;

    invoke-direct {v0, v3, p1, v1}, Lcom/vega/gallery/ui/TrendingTopicAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/HasAdapterChipGroup;->setAdapter(Lcom/vega/ui/widget/HasAdapterChipGroup$ChipAdapter;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v3, v0

    goto :goto_2
.end method
