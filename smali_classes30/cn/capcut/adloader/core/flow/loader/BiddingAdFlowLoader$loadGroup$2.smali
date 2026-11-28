.class public final Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
        "TT;TR;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.flow.loader.BiddingAdFlowLoader$loadGroup$2"
    f = "BiddingAdFlowLoader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {
        "adnLoadResults",
        "resultRet",
        "receiveResCount",
        "maxPrice"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "D$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public s:I

.field public t:D

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;Lkotlinx/coroutines/channels/Channel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader<",
            "TT;TR;>;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->x:Lkotlinx/coroutines/channels/Channel;

    iput p3, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->y:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;

    iget-object v2, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->x:Lkotlinx/coroutines/channels/Channel;

    iget v0, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->y:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;-><init>(Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;Lkotlinx/coroutines/channels/Channel;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->v:Ljava/lang/Object;

    return-object v3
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
    .locals 20

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    iget v1, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v3, :cond_18

    iget-wide v5, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->t:D

    iget v10, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->s:I

    iget-object v9, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v1, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v8, "UnifiedAd_Bidding"

    if-eqz v11, :cond_e

    invoke-interface {v9}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v13, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v13}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v13, Lcn/capcut/adloader/core/AdLoadResult;->c:Lcn/capcut/adloader/core/report/AdPlatform;

    if-eqz v2, :cond_2

    iget-object v14, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    iget-object v2, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v2}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn/capcut/adloader/ads/IAdItem;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lcn/capcut/adloader/ads/IBiddingItem;->x()V

    sget-object v11, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "notify bidding start, platform: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->h:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v2, :cond_1

    invoke-interface {v2, v12}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->i(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_1
    iget-object v2, v13, Lcn/capcut/adloader/core/AdLoadResult;->c:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v2, v2, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v15, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->p()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v13, v11

    if-nez v2, :cond_9

    :goto_1
    cmpl-double v2, v11, v5

    if-ltz v2, :cond_2

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide v5, v11

    :cond_2
    const/4 v8, 0x1

    add-int/lit8 v10, v10, 0x1

    iget v2, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->y:I

    if-ne v10, v2, :cond_7

    iget-object v3, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->x:Lkotlinx/coroutines/channels/Channel;

    const/4 v2, 0x0

    invoke-static {v3, v2, v8, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v3, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    iget-object v3, v3, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcn/capcut/adloader/core/flow/BiddingDepend;

    sget-object v3, Lcn/capcut/adloader/core/report/AdConstantsKt;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v12}, Lcn/capcut/adloader/core/flow/BiddingDepend;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v3, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v3, v3, Lcn/capcut/adloader/core/AdLoadResult;->c:Lcn/capcut/adloader/core/report/AdPlatform;

    if-ne v8, v3, :cond_3

    :goto_2
    check-cast v11, Lcn/capcut/adloader/core/flow/BiddingDepend;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcn/capcut/adloader/core/flow/BiddingDepend;->b()Ljava/lang/String;

    move-result-object v8

    :goto_3
    sget-object v3, Lcn/capcut/adloader/core/report/AdConstantsKt;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    const/4 v3, 0x1

    :goto_5
    iput-object v7, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->v:Ljava/lang/Object;

    iput-object v1, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v10, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->s:I

    iput-wide v5, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->t:D

    iput v3, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->u:I

    invoke-interface {v9, v4}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_0

    return-object v0

    :cond_5
    move-object v8, v2

    goto :goto_3

    :cond_6
    move-object v11, v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v13, 0x0

    :cond_9
    add-double/2addr v15, v13

    goto/16 :goto_0

    :cond_a
    const-wide/16 v15, 0x0

    :cond_b
    move-wide v11, v15

    goto/16 :goto_1

    :cond_c
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->v:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    iget-object v1, v8, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->f:Ljava/util/List;

    iget-object v7, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->x:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    iget-object v1, v5, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    invoke-virtual {v8, v1}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->c(Lcn/capcut/adloader/core/flow/TimeoutController;)Lcn/capcut/adloader/core/flow/TimeoutController;

    move-result-object v1

    iput-object v1, v5, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    const/4 v10, 0x0

    new-instance v12, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2$1$1;

    invoke-direct {v12, v5, v7, v2}, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2$1$1;-><init>(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    new-instance v14, Lcn/capcut/adloader/core/AdLoadResult;

    const/4 v10, 0x0

    new-instance v8, Lcn/capcut/adloader/ads/AdError;

    const v9, -0xea66

    const/16 v13, 0xe

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v19, 0x3c

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    new-instance v5, Lcn/capcut/adloader/ads/EmptyAdLoadRequest;

    invoke-direct {v5}, Lcn/capcut/adloader/ads/EmptyAdLoadRequest;-><init>()V

    invoke-direct {v6, v2, v14, v2, v5}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->x:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    goto/16 :goto_5

    :cond_e
    iget-object v9, v4, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;->w:Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v6, v0, Lcn/capcut/adloader/core/AdLoadResult;->c:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "notify bidding finish: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_10

    goto :goto_7

    :cond_10
    iget-object v11, v10, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    goto :goto_8

    :cond_11
    move-object v11, v2

    :goto_8
    const-string v0, "notify bidding result: "

    if-ne v4, v6, :cond_14

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " win"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, Lcn/capcut/adloader/ads/IBiddingAdLoader;

    if-eqz v0, :cond_12

    check-cast v11, Lcn/capcut/adloader/ads/IBiddingAdLoader;

    if-eqz v11, :cond_12

    invoke-interface {v11}, Lcn/capcut/adloader/ads/IBiddingAdLoader;->a()V

    :cond_12
    iget-object v4, v9, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->h:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v4, :cond_f

    if-eqz v10, :cond_13

    iget-object v0, v10, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/IAdItem;

    :goto_9
    invoke-interface {v4, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->g(Lcn/capcut/adloader/ads/IAdItem;)V

    goto :goto_7

    :cond_13
    move-object v0, v2

    goto :goto_9

    :cond_14
    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loss"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, Lcn/capcut/adloader/ads/IBiddingAdLoader;

    if-eqz v0, :cond_15

    check-cast v11, Lcn/capcut/adloader/ads/IBiddingAdLoader;

    if-eqz v11, :cond_15

    invoke-interface {v11}, Lcn/capcut/adloader/ads/IBiddingAdLoader;->a()V

    :cond_15
    iget-object v4, v9, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->h:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v4, :cond_f

    if-eqz v10, :cond_16

    iget-object v0, v10, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/IAdItem;

    :goto_a
    invoke-interface {v4, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->j(Lcn/capcut/adloader/ads/IAdItem;)V

    goto/16 :goto_7

    :cond_16
    move-object v0, v2

    goto :goto_a

    :cond_17
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
