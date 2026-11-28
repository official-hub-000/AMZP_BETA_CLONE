.class public final Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupTabCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;I)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;

    const/4 v0, 0x0

    const-string v6, "binding"

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->E:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, p2, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    iget-object v5, p1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v1, v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v1, v1, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    iget-object v1, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->E:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v6

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v1, v1, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;

    iget v4, v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    if-ltz v4, :cond_2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v4, v1, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v6, v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->e(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->c:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->d:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->g8()V

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    invoke-direct {v5, v1, v0, v2}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_4

    move-object v2, v5

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    iget v0, v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    goto :goto_0

    :cond_6
    iget-object v1, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
