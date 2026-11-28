.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.dialog_service.DialogServiceImpl$triggerScene$1"
    f = "DialogServiceImpl.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x13c,
        0x3e,
        0x47,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "it",
        "task"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

.field public final synthetic x:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->w:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->x:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->w:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->x:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const-string v3, "trigger "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->v:I

    const-string v14, ""

    const/4 v4, 0x4

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v8, "-compliancemp.impl.DialogServiceImpl-"

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v11, :cond_1

    if-ne v5, v4, :cond_0

    iget-object v11, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v12, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_2
    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->w:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iget-object v5, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->j:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->x:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iput-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->v:I

    invoke-interface {v5, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    :goto_0
    :try_start_1
    iget-object v1, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->b:Z

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    iput-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iput v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->v:I

    invoke-interface {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v12, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v14

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v12, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :try_start_4
    iget-object v12, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    iput-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iput-object v12, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->t:Ljava/lang/Object;

    iput v11, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->v:I

    invoke-virtual {v6, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v14

    :cond_c
    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v12, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->h:Ljava/util/Map;

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;->d:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scene not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    :try_start_5
    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    :goto_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-boolean v0, v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    if-nez v0, :cond_14

    iget-object v0, v12, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_13

    goto :goto_9

    :cond_15
    move-object v2, v7

    goto :goto_6

    :cond_16
    move-object v3, v7

    goto :goto_5

    :cond_17
    move-object v1, v7

    :goto_9
    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    :goto_a
    new-instance v0, LX/42u;

    invoke-direct {v0, v3, v1}, LX/42u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v11, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    invoke-virtual {v6, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->c(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;)Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    move-result-object v3

    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    move-object v1, v7

    goto :goto_a

    :cond_1a
    if-eqz v2, :cond_20

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "found matched dialog "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    if-eqz v11, :cond_1e

    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v3, v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1$1$5$1$1;

    invoke-direct {v0, v7}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1$1$5$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v0, v9}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    iput-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->s:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iput-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->t:Ljava/lang/Object;

    iput-object v11, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl$triggerScene$1;->v:I

    invoke-interface {v3, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    goto :goto_d

    :cond_1b
    move-object v0, v7

    goto :goto_c

    :goto_d
    return-object v10

    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v11, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iput-object v7, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->k:Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    :cond_1e
    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    invoke-virtual {v6, v4, v2}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->c(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;)Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;

    move-result-object v2

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_20
    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scene found "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->g:Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/2Vh;

    invoke-direct {v0, v2}, LX/2Vh;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/common/KeyedDeque;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/42x;

    invoke-direct {v0}, LX/42x;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    invoke-virtual {v6}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    goto :goto_10

    :goto_f
    return-object v10

    :catch_1
    move-exception v3

    :goto_10
    :try_start_6
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchAll failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    :goto_11
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
