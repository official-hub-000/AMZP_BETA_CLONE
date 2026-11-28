.class public final Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.homepage.HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1"
    f = "HomePageFragmentEx.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "config",
        "userId"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

.field public s:I

.field public final synthetic t:Lcom/vega/feedx/homepage/HomePageFragmentEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;JLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;J",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iput-wide p2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->u:J

    iput-object p4, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-wide v2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->u:J

    iget-object v4, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;JLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 28

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->s:I

    const/4 v14, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_9

    iget-wide v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->q:J

    iget-object v4, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->r:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "lv.preFetchPersonalCenterInfo userId "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " result != null "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "HomePageFragmentEx"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v5, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->u:J

    sub-long/2addr v12, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    iget-object v0, v4, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->g:Ljava/lang/Long;

    if-nez v0, :cond_3

    :goto_1
    const-string v9, "curUserId != userId"

    :goto_2
    if-eqz v9, :cond_6

    iget-object v6, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->u:J

    sub-long/2addr v7, v2

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->c(JLjava/lang/String;ZLcom/lynx/react/bridge/Callback;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v9, "NetworkUtils.isConnected.not()"

    goto :goto_2

    :cond_5
    move-object v9, v14

    goto :goto_2

    :cond_6
    iput-object v4, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->r:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    iput-wide v2, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->q:J

    iput v7, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->s:I

    invoke-virtual {v4, v1}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_7
    :try_start_0
    sget-object v3, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    iget-boolean v15, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->h:Ljava/lang/Long;

    iget-object v3, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v3}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v3}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v10, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v10}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v10

    iget-boolean v10, v10, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    new-instance v14, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    const-string v21, "preFetchPersonalCenterInfo"

    const-string v26, "pre_call"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v16, 0x1800

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v27, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v27}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v2}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    goto :goto_4

    :goto_3
    new-instance v8, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    const/4 v9, 0x0

    const-string v15, "preFetchPersonalCenterInfo"

    const-string v17, "baseInfoResult == null"

    const-string v20, "pre_call"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v3}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    iget-object v11, v3, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v3}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    sget-object v6, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    iget-object v3, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v3}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v10, 0x3834

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v5

    invoke-direct/range {v8 .. v21}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v2}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, v1, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->c:Lorg/json/JSONObject;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->f(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
