.class public final synthetic LX/3aT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aT;->a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/3aT;->a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    iget-object v1, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    new-array v3, v0, [Lcom/lm/components/lynx/debug/logcat/EventFilter;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    aput-object v1, v3, v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v4, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/ResultFilter;

    move-object v0, v4

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;->isSuccessful()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/ResultFilter;-><init>(Ljava/lang/Boolean;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v4, Lcom/lm/components/lynx/debug/logcat/NetworkLogEvent;

    if-nez v0, :cond_5

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;

    invoke-direct {v0, v5}, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/AllFilter;->a:Lcom/lm/components/lynx/debug/logcat/AllFilter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$observer$lambda$6$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$observer$lambda$6$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "name"

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lm/components/lynx/debug/widget/IFilter;

    instance-of v0, v4, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    if-eqz v0, :cond_d

    :goto_3
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v8, Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_a
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/lm/components/lynx/debug/widget/FilterOption;

    invoke-direct {v0, v4, v3, v1}, Lcom/lm/components/lynx/debug/widget/FilterOption;-><init>(Lcom/lm/components/lynx/debug/widget/IFilter;IZ)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/lm/components/lynx/debug/widget/IFilter;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_d
    instance-of v0, v4, Lcom/lm/components/lynx/debug/logcat/NetworkMethodFilter;

    if-eqz v0, :cond_e

    const-string v3, "method"

    goto :goto_3

    :cond_e
    instance-of v0, v4, Lcom/lm/components/lynx/debug/logcat/NetworkHostFilter;

    if-eqz v0, :cond_f

    const-string v3, "host"

    goto :goto_3

    :cond_f
    instance-of v0, v4, Lcom/lm/components/lynx/debug/logcat/ResultFilter;

    if-eqz v0, :cond_10

    const-string v3, "result"

    goto :goto_3

    :cond_10
    const-string v3, "other"

    goto :goto_3

    :cond_11
    iget-object v1, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->h:Ljava/util/Map;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    :goto_5
    invoke-virtual {v2, v3}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->a(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v3, v0

    goto :goto_5
.end method
