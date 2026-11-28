.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AiModelComposeViewModel"

    iget-object v1, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "cancel, cancel request job"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->e:Z

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "cancel, stop timer"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->e:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_2
    :try_start_1
    iput-boolean v2, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->e:Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    iput-object v6, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->k6()V

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;

    invoke-direct {v0, v5, v2, v7, v6}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$cancel$3$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Ljava/lang/String;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_c
    iget-object v1, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel, composeResultCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskMap size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->d4(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->e4(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->f4(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->h4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->a:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->exit()V

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v2

    const-string v1, "cancel"

    const-string v0, "confirm"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->i(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
