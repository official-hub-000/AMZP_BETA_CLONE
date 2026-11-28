.class public final synthetic LX/3aN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;

.field public final synthetic b:Landroidx/lifecycle/LiveData;

.field public final synthetic c:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;Landroidx/lifecycle/MutableLiveData;Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aN;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, LX/3aN;->b:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/3aN;->c:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v1, p0, LX/3aN;->a:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/3aN;->b:Landroidx/lifecycle/LiveData;

    iget-object v6, p0, LX/3aN;->c:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    iget-object v0, v6, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    instance-of v0, v3, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    invoke-virtual {v3}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$_init_$lambda$8$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$_init_$lambda$8$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v6, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lm/components/lynx/debug/widget/IFilter;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/lm/components/lynx/debug/widget/FilterOption;

    invoke-direct {v1, v8, v3, v0}, Lcom/lm/components/lynx/debug/widget/FilterOption;-><init>(Lcom/lm/components/lynx/debug/widget/IFilter;IZ)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/lm/components/lynx/debug/widget/IFilter;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091585

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/debug/widget/FilterOption;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/FilterItem;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1;

    invoke-direct {v0, v6}, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;)V

    invoke-direct {v1, v2, v0}, Lcom/lm/components/lynx/debug/logcat/FilterItem;-><init>(Lcom/lm/components/lynx/debug/widget/FilterOption;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5, v4}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    return-void
.end method
