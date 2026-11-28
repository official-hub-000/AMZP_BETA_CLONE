.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->q6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

.field public final synthetic f:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;Lkotlinx/coroutines/Deferred;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;>;",
            "Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    const-string v1, "AiModelComposeViewModel"

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "submitAllComposeTask"

    invoke-static {v1, v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v5

    const-string v9, "fail"

    const-string v10, ""

    iget v6, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-string v11, ""

    invoke-virtual/range {v5 .. v11}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->e(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v3, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v8, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    invoke-virtual {v7}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->hashCode()I

    move-result v2

    invoke-direct {v8, v2, v9}, Lcom/xt/retouch/aimodel/impl/ComposeResult;-><init>(II)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v11

    const-string v15, "success"

    const-string v16, ""

    iget v12, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v8

    sub-long/2addr v13, v8

    invoke-interface {v3}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->e(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/xt/retouch/util/KvSettingProvider;->d4(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/xt/retouch/util/KvSettingProvider;->e4(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/Gson;

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getProduct_report_data()Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/xt/retouch/util/KvSettingProvider;->h4(Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "submitAllComposeTask, task succeed, success count: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getCrop()Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->g:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->e:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v7

    const-string v11, "fail"

    iget v8, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v2

    sub-long/2addr v9, v2

    const-string v13, ""

    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->e(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v12, "TASK_ID_EMPTY"

    goto :goto_3

    :cond_6
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "submitAllComposeTask, task failed, error_code: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v2, v2, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error_msg: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$submitAllComposeTask$2$2$1;->f:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/api/data/AIResponse;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
