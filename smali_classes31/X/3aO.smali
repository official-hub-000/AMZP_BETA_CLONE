.class public final synthetic LX/3aO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

.field public final synthetic d:Lcom/lm/components/lynx/debug/widget/SplitLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;Lcom/lm/components/lynx/debug/widget/SplitLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aO;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iput-object p2, p0, LX/3aO;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3aO;->c:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    iput-object p4, p0, LX/3aO;->d:Lcom/lm/components/lynx/debug/widget/SplitLayout;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/3aO;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iget-object v1, p0, LX/3aO;->b:Ljava/lang/String;

    iget-object v2, p0, LX/3aO;->c:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    iget-object v6, p0, LX/3aO;->d:Lcom/lm/components/lynx/debug/widget/SplitLayout;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, v3, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v0, v2}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v8, Lcom/lm/components/lynx/debug/logcat/se/SELog;

    const/4 v2, 0x1

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    invoke-direct {v0, v3, v8}, Lcom/lm/components/lynx/debug/logcat/se/LogItem;-><init>(ILcom/lm/components/lynx/debug/logcat/se/SELog;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v3, v9

    goto :goto_0

    :cond_5
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/IFilter;

    invoke-interface {v0, v8}, Lcom/lm/components/lynx/debug/widget/IFilter;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/widget/IAdapterItem;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;

    if-eqz v0, :cond_8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;

    iget v0, v1, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;->b:I

    add-int/lit8 v2, v0, 0x1

    iget v1, v1, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;->a:I

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;

    invoke-direct {v0, v1, v2}, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;

    invoke-direct {v0, v3, v2}, Lcom/lm/components/lynx/debug/logcat/se/FilterItem;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const v0, 0x7f092433

    invoke-static {v6, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    return-void
.end method
