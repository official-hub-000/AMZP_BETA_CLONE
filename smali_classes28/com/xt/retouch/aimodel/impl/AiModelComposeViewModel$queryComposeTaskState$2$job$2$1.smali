.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/ComposeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

.field public final synthetic i:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/QueryResult;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/ComposeResult;",
            ">;",
            "Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->e:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iput-object p5, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->i:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "AiModelComposeViewModel"

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queryComposeTaskState"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->e:Lkotlinx/coroutines/Deferred;

    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v5, v7, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v4, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v3, "queryComposeTaskState, queryAIChangeTask, taskId: "

    const-string v2, ""

    if-ne v5, v4, :cond_11

    iget-object v4, v7, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getStatus()Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "queryComposeTaskState, succeed, taskId: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "queryComposeTaskState, queryAIChangeTask, status doing: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->i:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->g:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_0
    const-string v4, "not_found"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_2

    :sswitch_1
    const-string v4, "done"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->e:Lkotlinx/coroutines/Deferred;

    invoke-interface {v4}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v4, v4, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getQueryUrls()[Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v9, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->g:Ljava/util/List;

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->i:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->f:Ljava/lang/String;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v13, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    if-eqz v8, :cond_4

    invoke-static {v8, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v13, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x1

    if-lez v4, :cond_7

    sget-object v4, Lcom/xt/retouch/aimodel/impl/ComposeState;->b:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v13, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v4, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/xt/retouch/util/ViewExtensionKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-ne v4, v10, :cond_6

    :goto_5
    move v10, v14

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v12

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v11

    new-instance v10, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    iget-object v4, v13, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-direct {v10, v4}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;

    invoke-direct {v4, v7, v13}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lcom/xt/retouch/aimodel/impl/ComposeResult;)V

    invoke-interface {v12, v11, v10, v4}, Lcom/xt/retouch/baseimageloader/IImageLoader;->q(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "queryComposeTaskState, queryAIChangeTask, status done, succeed"

    invoke-static {v1, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v13, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v7}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v16

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry()Z

    move-result v23

    const-string v18, "fail"

    iget-object v4, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    :cond_8
    move-object/from16 v21, v2

    :cond_9
    const-string v22, "url empty"

    iget v4, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v10

    sub-long v19, v19, v10

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v23}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->f(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status done, but url empty"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "queryComposeTaskState, empty, request: "

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", requsetList size: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", return image size: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    array-length v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "canceled"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "expired"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->g:Ljava/util/List;

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->i:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->f:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    sget-object v4, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v7}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v13

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry()Z

    move-result v20

    const-string v15, "fail"

    iget-object v4, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_f

    :cond_e
    move-object/from16 v18, v2

    :cond_f
    iget v14, v7, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v9

    sub-long v16, v16, v9

    move-object/from16 v19, v8

    invoke-virtual/range {v13 .. v20}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->f(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status error: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v11

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->g:Ljava/util/List;

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->h:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->i:Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1;->f:Ljava/lang/String;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    sget-object v8, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->l6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v13

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry()Z

    move-result v20

    const-string v15, "fail"

    iget-object v8, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aimodel/api/data/QueryResult;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/xt/retouch/aimodel/api/data/QueryResult;->getTask_id()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_14

    :cond_13
    move-object/from16 v18, v2

    :cond_14
    iget-object v8, v7, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v8}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v19

    iget v14, v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->getStar_time()J

    move-result-wide v8

    sub-long v16, v16, v8

    invoke-virtual/range {v13 .. v20}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->f(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", response error_code: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v11

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e0958db -> :sswitch_3
        -0x7577b67 -> :sswitch_2
        0x2f2382 -> :sswitch_1
        0x604afb16 -> :sswitch_0
    .end sparse-switch
.end method
