.class public final Lcom/vega/main/home/viewmodel/HomeDockViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/lemon/lv/home/HomeDockItemType;)Lcom/vega/main/home/docker/docker/IHomeDockItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/home/HomeDockItemType;",
            ")",
            "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->e:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeDockViewModel$initData$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/main/home/viewmodel/HomeDockViewModel$initData$1;-><init>(Lcom/vega/main/home/viewmodel/HomeDockViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Lcom/lemon/lv/home/HomeDockItemType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->m6(Lcom/lemon/lv/home/HomeDockItemType;)Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, p1, Lcom/lemon/lv/home/HomeDockItemType;->a:Ljava/lang/String;

    const-string v0, "key_home_dock_type"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Lcom/vega/main/home/model/HomeOptimizeStore;->c(Lcom/lemon/lv/home/HomeDockItemType;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->e()Lcom/lemon/lv/home/HomeDockItemType;

    move-result-object v4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcom/vega/main/home/util/HomeNewPageReporter;->c(Lcom/lemon/lv/home/HomeDockItemType;Lcom/lemon/lv/home/HomeDockItemType;)V

    goto :goto_0
.end method
