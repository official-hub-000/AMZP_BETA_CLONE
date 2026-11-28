.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$doRefresh$1"
    f = "SmartLayoutViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x85,
        0x87,
        0xab,
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "layerList",
        "startTime",
        "layerList",
        "startTime",
        "layerList",
        "tosIds",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 40

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->u:I

    const-string v30, "cancel"

    const-string v13, "fail"

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x4

    const/4 v8, 0x0

    const-string v11, ""

    const-string v9, "state not init"

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_9

    if-eq v2, v5, :cond_b

    if-eq v2, v7, :cond_d

    if-ne v2, v1, :cond_13

    iget v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->t:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    if-lez v4, :cond_4

    :cond_2
    const/4 v6, 0x1

    :goto_0
    iget-object v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    add-int/2addr v4, v1

    const/4 v1, 0x4

    if-ge v4, v1, :cond_2

    goto/16 :goto_3

    :cond_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v2, v1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    new-instance v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    invoke-direct {v2, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;)V

    iput-object v2, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    sget-object v1, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->b:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {v2, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V

    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_2
    new-instance v10, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    const/16 v19, 0xf

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/CommonState;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x7

    if-ge v12, v10, :cond_8

    goto :goto_2

    :cond_8
    sget-object v16, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/16 v18, 0x0

    const/16 v20, 0x1c

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->q6()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v10, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1$imageList$1;

    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-direct {v10, v1, v2, v8}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1$imageList$1;-><init>(Ljava/util/List;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->u:I

    invoke-static {v12, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v2, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->b0()Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    move-result-object v2

    iput-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->u:I

    invoke-virtual {v2, v10, v0}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/Result;

    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_c
    iget-object v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_19

    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v8

    new-instance v14, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v17, "upload"

    const-string v20, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v15, v4

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v29, 0xff8

    move-object/from16 v22, v21

    move/from16 v24, v23

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v14 .. v29}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v8, v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v4, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->b0()Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    move-result-object v5

    iput-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->s:Ljava/lang/Object;

    iput v7, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->u:I

    const/16 v4, 0x37

    invoke-virtual {v5, v4, v2, v0}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v2, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/Result;

    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_e
    iget-object v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_14

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    invoke-virtual {v5}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v12

    new-instance v13, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v16, "recommend"

    const-string v19, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v7, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v14, v7

    invoke-virtual {v10}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;->getDuration()J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v28, 0xff0

    move-object/from16 v21, v20

    move/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-direct/range {v13 .. v28}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v12, v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    iget-object v5, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    if-eqz v5, :cond_f

    sget-object v3, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->c:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {v5, v3}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V

    :cond_f
    iget-object v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    new-instance v3, Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    invoke-virtual {v5, v1}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->r6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2, v4}, Lcom/xt/retouch/effect/api/smartlayout/FetchState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    const/4 v4, 0x0

    :goto_3
    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v1, v1, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    rsub-int/lit8 v2, v4, 0x7

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->s:Ljava/lang/Object;

    iput v4, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->t:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$doRefresh$1;->u:I

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->n6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_10
    if-eqz v6, :cond_11

    sget-object v9, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->d:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    :goto_4
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->e:Lcom/xt/retouch/effect/api/smartlayout/FetchState;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/smartlayout/FetchState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x14

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v9, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    goto :goto_4

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->f:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V

    :cond_15
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v8, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v12, 0x1d

    move-object v6, v0

    move-object v9, v7

    move/from16 v10, v33

    move-object v11, v7

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;

    if-eqz v0, :cond_16

    check-cast v4, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;

    invoke-static {v4}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutExceptionKt;->a(Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_5
    invoke-virtual {v5}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v27, "recommend"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v25, v0

    const-wide/16 v28, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a()I

    move-result v38

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->getMessage()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x9f8

    move-object/from16 v32, v31

    move/from16 v34, v33

    move-object/from16 v36, v31

    move/from16 v37, v33

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v39}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v5, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object/from16 v30, v13

    goto :goto_5

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->i:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->g:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V

    :cond_1a
    iget-object v0, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/16 v18, 0x0

    const/16 v20, 0x1d

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;

    if-eqz v0, :cond_1b

    check-cast v4, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;

    invoke-static {v4}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutExceptionKt;->a(Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_6
    invoke-virtual {v5}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->o6()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;

    const-string v27, "upload"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v25, v0

    const-wide/16 v28, 0x0

    const/16 v33, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->a()I

    move-result v38

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;->getMessage()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x9f8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v34, v33

    move-object/from16 v36, v8

    move/from16 v37, v33

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v39}, Lcom/xt/retouch/business/api/report/SmartLayoutEntity;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v5, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b0(Lcom/xt/retouch/business/api/report/SmartLayoutEntity;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    move-object/from16 v30, v13

    goto :goto_6

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
