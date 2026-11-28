.class public final Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.homepage.HomePageFragmentEx$preFetchVimoInfo$1$1$1"
    f = "HomePageFragmentEx.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x119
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

.field public r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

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
            "Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iput-wide p2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->u:J

    iput-object p4, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-wide v2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->u:J

    iget-object v4, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;JLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-wide v2, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->q:J

    iget-object v1, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "lv.preFetchVimoInfo userId "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result != null "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "HomePageFragmentEx"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    if-eqz v9, :cond_1

    iget-object v6, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->c:Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, v5}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->f(Z)V

    iget-object v0, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->u:J

    sub-long/2addr v7, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_5

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v8, "NetworkUtils.isConnected.not()"

    iget-object v5, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->u:J

    sub-long/2addr v6, v0

    const/4 v9, 0x0

    iget-object v10, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v11, 0x0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v5 .. v12}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->d(JLjava/lang/String;ZLcom/lynx/react/bridge/Callback;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v1, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->r:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iput-wide v2, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->q:J

    iput v5, v4, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1$1$1;->s:I

    invoke-virtual {v1, v4}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_5
    :try_start_0
    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    iget-boolean v10, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->d:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->e:Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->f:Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->g:Ljava/lang/String;

    iget-object v15, v9, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->h:Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    new-instance v9, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    const-string v16, "preFetchVimoInfo"

    const-string v21, "pre_call"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v11, 0x1800

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v22}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    goto :goto_2

    :goto_1
    new-instance v4, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    const/4 v5, 0x0

    const-string v11, "preFetchVimoInfo"

    const/4 v10, 0x0

    const-string v13, "baseInfoResult == null"

    const-string v16, "pre_call"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    iget-object v1, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x3834

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v17}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
