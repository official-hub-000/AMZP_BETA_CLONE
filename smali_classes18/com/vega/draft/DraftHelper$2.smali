.class public final Lcom/vega/draft/DraftHelper$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/DraftHelper;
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
    c = "com.vega.draft.DraftHelper$2"
    f = "DraftHelper.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x4a,
        0x4f,
        0x50,
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "reportedType",
        "opResponse",
        "reportedType",
        "reportedType"
    }
    s = {
        "L$1",
        "L$2",
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/DraftHelper$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/draft/DraftHelper$2;

    invoke-direct {v0, p2}, Lcom/vega/draft/DraftHelper$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/draft/DraftHelper$2;

    invoke-direct {v1, p2}, Lcom/vega/draft/DraftHelper$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/draft/DraftHelper$2;->t:I

    const/4 v8, 0x0

    const/4 v2, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v4, ""

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_4

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v2, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_2
    iget-object v7, v1, Lcom/vega/draft/DraftHelper$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/DraftHelper;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    :goto_0
    iput-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v8, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v1, Lcom/vega/draft/DraftHelper$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v1, Lcom/vega/draft/DraftHelper$2;->t:I

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_3
    invoke-static {v8, v6, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/DraftHelper;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/Take;

    invoke-direct {v0, v7}, Lcom/vega/draft/Take;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v2, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v1, Lcom/vega/draft/DraftHelper$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v10, v1, Lcom/vega/draft/DraftHelper$2;->t:I

    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :cond_6
    :goto_1
    :try_start_4
    iput-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v2, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v1, Lcom/vega/draft/DraftHelper$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v9, v1, Lcom/vega/draft/DraftHelper$2;->t:I

    invoke-interface {v7, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :cond_7
    :goto_2
    :try_start_5
    check-cast v0, Lcom/vega/draft/Operation;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/draft/Operation;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v8

    :goto_3
    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v6, v0, Lcom/vega/draft/Save;

    if-eqz v6, :cond_b

    sget-object v9, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v10, v6, Lcom/vega/draft/Save;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v11, v6, Lcom/vega/draft/Save;->b:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v12, v6, Lcom/vega/draft/Save;->c:Lcom/lemon/lv/database/entity/ProjectSnapshot;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v13, v6, Lcom/vega/draft/Save;->d:Ljava/util/Set;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v14, v6, Lcom/vega/draft/Save;->e:Lcom/vega/draft/proto/CopyResPathMapInfo;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    iget-boolean v15, v6, Lcom/vega/draft/Save;->f:Z

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;

    iget-object v7, v6, Lcom/vega/draft/Save;->g:Lkotlin/jvm/functions/Function1;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;

    iget-object v6, v6, Lcom/vega/draft/Save;->h:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v17}, Lcom/vega/draft/BaseDraftDiskHelper;->z(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Save;

    iget-object v7, v6, Lcom/vega/draft/Save;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->g:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v7, Lcom/vega/draft/DraftListUpdateType;->a:Lcom/vega/draft/DraftListUpdateType;

    const/4 v6, 0x0

    invoke-direct {v8, v7, v6, v4}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/DraftHelper;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/draft/SaveDraftEvent;

    check-cast v0, Lcom/vega/draft/Save;

    iget-object v0, v0, Lcom/vega/draft/Save;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/vega/draft/SaveDraftEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_0
    move-exception v9

    const/4 v8, 0x0

    goto/16 :goto_b

    :catchall_1
    move-exception v9

    goto/16 :goto_b

    :catchall_2
    move-exception v9

    goto/16 :goto_b

    :catchall_3
    move-exception v9

    goto/16 :goto_b

    :cond_b
    :try_start_11
    instance-of v6, v0, Lcom/vega/draft/Load;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Load;

    iget-object v7, v6, Lcom/vega/draft/Load;->b:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    sget-object v6, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    check-cast v0, Lcom/vega/draft/Load;

    iget-object v0, v0, Lcom/vega/draft/Load;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/draft/BaseDraftDiskHelper;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_0
    move-object v0, v4

    :goto_4
    :try_start_13
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_c
    instance-of v6, v0, Lcom/vega/draft/Remove;

    if-eqz v6, :cond_d

    sget-object v7, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Remove;

    iget-object v12, v6, Lcom/vega/draft/Remove;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Remove;

    iget-object v13, v6, Lcom/vega/draft/Remove;->b:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Remove;

    iget-wide v8, v6, Lcom/vega/draft/Remove;->c:J

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Remove;

    iget-wide v10, v6, Lcom/vega/draft/Remove;->d:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/draft/BaseDraftDiskHelper;->r(JJLjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v8, Lcom/vega/draft/DraftListUpdateType;->c:Lcom/vega/draft/DraftListUpdateType;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Remove;

    iget-object v7, v6, Lcom/vega/draft/Remove;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v9, v8, v6, v7}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v10, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    check-cast v0, Lcom/vega/draft/Remove;

    iget-object v0, v0, Lcom/vega/draft/Remove;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    instance-of v6, v0, Lcom/vega/draft/Recover;

    if-eqz v6, :cond_e

    sget-object v8, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Recover;

    iget-object v7, v6, Lcom/vega/draft/Recover;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Recover;

    iget-object v6, v6, Lcom/vega/draft/Recover;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/draft/BaseDraftDiskHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v7, Lcom/vega/draft/DraftListUpdateType;->d:Lcom/vega/draft/DraftListUpdateType;

    check-cast v0, Lcom/vega/draft/Recover;

    iget-object v6, v0, Lcom/vega/draft/Recover;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v0, v6}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    instance-of v6, v0, Lcom/vega/draft/Favorites;

    if-nez v6, :cond_1c

    instance-of v6, v0, Lcom/vega/draft/Delete;

    if-eqz v6, :cond_10

    sget-object v7, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-object v8, v6, Lcom/vega/draft/Delete;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-object v9, v6, Lcom/vega/draft/Delete;->b:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-boolean v11, v6, Lcom/vega/draft/Delete;->c:Z

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-boolean v12, v6, Lcom/vega/draft/Delete;->d:Z

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-object v10, v6, Lcom/vega/draft/Delete;->e:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-boolean v13, v6, Lcom/vega/draft/Delete;->f:Z

    invoke-virtual/range {v7 .. v13}, Lcom/vega/draft/BaseDraftDiskHelper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v7, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-object v6, v6, Lcom/vega/draft/Delete;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/draft/DraftListUpdateEvent;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Delete;

    iget-boolean v6, v6, Lcom/vega/draft/Delete;->c:Z

    if-eqz v6, :cond_f

    sget-object v7, Lcom/vega/draft/DraftListUpdateType;->e:Lcom/vega/draft/DraftListUpdateType;

    :goto_5
    check-cast v0, Lcom/vega/draft/Delete;

    iget-object v6, v0, Lcom/vega/draft/Delete;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v0, v6}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    sget-object v7, Lcom/vega/draft/DraftListUpdateType;->b:Lcom/vega/draft/DraftListUpdateType;

    goto :goto_5

    :cond_10
    instance-of v6, v0, Lcom/vega/draft/UpdateName;

    if-eqz v6, :cond_11

    sget-object v9, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/UpdateName;

    iget-object v8, v6, Lcom/vega/draft/UpdateName;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/UpdateName;

    iget-object v7, v6, Lcom/vega/draft/UpdateName;->b:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/UpdateName;

    iget-object v6, v6, Lcom/vega/draft/UpdateName;->c:Ljava/lang/String;

    invoke-virtual {v9, v8, v7, v6}, Lcom/vega/draft/BaseDraftDiskHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    check-cast v0, Lcom/vega/draft/UpdateName;

    iget-object v6, v0, Lcom/vega/draft/UpdateName;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->f:Lcom/vega/draft/DraftListUpdateType;

    invoke-direct {v6, v0, v8, v4}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    instance-of v6, v0, Lcom/vega/draft/Copy;

    if-eqz v6, :cond_12

    sget-object v10, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Copy;

    iget-object v9, v6, Lcom/vega/draft/Copy;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Copy;

    iget-object v8, v6, Lcom/vega/draft/Copy;->b:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Copy;

    iget-object v7, v6, Lcom/vega/draft/Copy;->c:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Copy;

    iget-object v6, v6, Lcom/vega/draft/Copy;->d:Ljava/lang/String;

    invoke-virtual {v10, v9, v8, v7, v6}, Lcom/vega/draft/BaseDraftDiskHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    check-cast v0, Lcom/vega/draft/Copy;

    iget-object v8, v0, Lcom/vega/draft/Copy;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v7, Lkotlin/Pair;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x0

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->g:Lcom/vega/draft/DraftListUpdateType;

    invoke-direct {v6, v0, v9, v4}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    instance-of v6, v0, Lcom/vega/draft/LoadDraftList;

    if-eqz v6, :cond_13

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftList;

    iget-object v10, v6, Lcom/vega/draft/LoadDraftList;->d:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v9, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftList;

    iget-object v8, v6, Lcom/vega/draft/LoadDraftList;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftList;

    iget-object v7, v6, Lcom/vega/draft/LoadDraftList;->b:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftList;

    iget-boolean v6, v6, Lcom/vega/draft/LoadDraftList;->c:Z

    check-cast v0, Lcom/vega/draft/LoadDraftList;

    iget-boolean v0, v0, Lcom/vega/draft/LoadDraftList;->e:Z

    invoke-virtual {v9, v8, v7, v6, v0}, Lcom/vega/draft/BaseDraftDiskHelper;->p(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_13
    instance-of v6, v0, Lcom/vega/draft/LoadTrashDraftList;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadTrashDraftList;

    iget-object v8, v6, Lcom/vega/draft/LoadTrashDraftList;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v7, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadTrashDraftList;

    iget-object v6, v6, Lcom/vega/draft/LoadTrashDraftList;->a:Ljava/lang/String;

    check-cast v0, Lcom/vega/draft/LoadTrashDraftList;

    iget-boolean v0, v0, Lcom/vega/draft/LoadTrashDraftList;->c:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/draft/BaseDraftDiskHelper;->q(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lcom/vega/draft/operation/LoadTrashDraftListResult;

    invoke-direct {v0, v6}, Lcom/vega/draft/operation/LoadTrashDraftListResult;-><init>(Ljava/util/List;)V

    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v6, v0, Lcom/vega/draft/InsertRepairedProject;

    if-eqz v6, :cond_19

    sget-object v8, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/InsertRepairedProject;

    iget-object v7, v6, Lcom/vega/draft/InsertRepairedProject;->a:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v6}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v0, Lcom/vega/draft/InsertRepairedProject;

    iget-object v0, v0, Lcom/vega/draft/InsertRepairedProject;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_16
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_16

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :goto_8
    const/4 v10, 0x0

    :cond_18
    if-lez v10, :cond_1a

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v6, Lcom/vega/draft/DraftListUpdateType;->a:Lcom/vega/draft/DraftListUpdateType;

    const/4 v0, 0x0

    invoke-direct {v7, v6, v0, v4}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    instance-of v6, v0, Lcom/vega/draft/LoadDraftListNew;

    if-nez v6, :cond_1b

    :cond_1a
    :goto_9
    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_1b
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftListNew;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    sget-object v7, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftListNew;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftListNew;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    move-object v6, v0

    check-cast v6, Lcom/vega/draft/LoadDraftListNew;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    check-cast v0, Lcom/vega/draft/LoadDraftListNew;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v6, v0, v0}, Lcom/vega/draft/BaseDraftDiskHelper;->p(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/draft/operation/LoadDraftListResult;

    iput-object v3, v1, Lcom/vega/draft/DraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v2, v1, Lcom/vega/draft/DraftHelper$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    iput v0, v1, Lcom/vega/draft/DraftHelper$2;->t:I

    throw v6

    :cond_1c
    sget-object v7, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v6, v0

    check-cast v6, Lcom/vega/draft/Favorites;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/vega/draft/Favorites;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v8, 0x0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-static {v8, v0}, Lcom/vega/draft/BaseDraftDiskHelper;->C(Ljava/lang/String;Z)V

    throw v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    move-exception v9

    goto :goto_b

    :catchall_5
    move-exception v9

    goto :goto_a

    :catchall_6
    move-exception v9

    goto :goto_a

    :catchall_7
    move-exception v9

    :goto_a
    const/4 v8, 0x0

    goto :goto_b

    :catchall_8
    move-exception v9

    goto :goto_b

    :catchall_9
    move-exception v9

    goto :goto_b

    :catchall_a
    move-exception v9

    goto :goto_b

    :catchall_b
    move-exception v9

    :goto_b
    const-string v0, "draft"

    invoke-static {v0, v9}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "DraftHelper process error, type: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lcom/vega/draft/DraftHelper$2$2;

    invoke-direct {v6, v2, v9}, Lcom/vega/draft/DraftHelper$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)V

    const-string v0, "draft_operation_error"

    invoke-virtual {v7, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    goto/16 :goto_0

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
