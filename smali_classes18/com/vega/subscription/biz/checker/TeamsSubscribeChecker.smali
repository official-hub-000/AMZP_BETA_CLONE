.class public final Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    const-string v0, "TeamsSubscribeChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$teamsAmenity$2;->e:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$teamsAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$benefitAmenity$2;->e:Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$benefitAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;

    if-eqz v0, :cond_6

    move-object v9, v5

    check-cast v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;

    iget v2, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    :goto_0
    iget-object v11, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    if-ne v2, v0, :cond_7

    iget-object v5, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "pay_from"

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueResult;->c:Lcom/vega/subscription/core/checker/RescueResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/subscription/core/checker/RescueResult;

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-direct {v2, v0, v7}, Lcom/vega/subscription/core/checker/RescueResult;-><init>(Lcom/vega/subscription/core/checker/RescueStatus;Z)V

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    iget-object v2, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v0, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->a:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v14, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->i:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v15, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->j:Ljava/lang/String;

    const-string v0, "vip_function_id"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v15, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->j:Ljava/lang/String;

    const-string v0, "right_id"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v15, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->j:Ljava/lang/String;

    const-string v0, "right_type"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "right_main_type"

    const-string v0, "group"

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v15, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->k:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$shown$2;

    invoke-direct {v0, v3, v10, v5, v11}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$shown$2;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 p0, 0x40

    move-object/from16 v15, p2

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v14, p1

    move-object v13, v13

    invoke-static/range {v13 .. v21}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function2;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2
    iput-object v3, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    invoke-interface {v11, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v5, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/subscription/core/checker/CheckerContext;

    iget-object v3, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;

    invoke-direct {v1, v3, v6}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$2;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->r:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    invoke-static {v2, v1, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    sget-object v0, Lcom/vega/subscription/core/checker/RescueResult;->c:Lcom/vega/subscription/core/checker/RescueResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/subscription/core/checker/RescueResult;

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-direct {v2, v0, v1}, Lcom/vega/subscription/core/checker/RescueResult;-><init>(Lcom/vega/subscription/core/checker/RescueStatus;Z)V

    goto/16 :goto_1

    :cond_6
    new-instance v9, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;

    invoke-direct {v9, v5}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;

    iget v2, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->t:I

    :goto_0
    iget-object v7, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    iget-object p1, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    if-nez v7, :cond_7

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    const-string v0, "Failed to verify benefit."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    const-string v0, "Failed to get workspace info."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    const-string v0, "Failed to obtain benefit metadata."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/vega/subscription/ext/BenefitMetaDataExKt;->b(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    const-string v0, "The benefit does not support Teams."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->e:Z

    const/16 v4, 0xf

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    if-lt v1, v0, :cond_5

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v3, v2, v2, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v1, v4, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v8, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->a:Ljava/lang/String;

    iput-object p1, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput v5, v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;->t:I

    invoke-interface/range {v7 .. v12}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v12, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    const-string v0, "Succeed to withold benefit."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->c()I

    move-result v0

    if-ne v0, v5, :cond_9

    sget-object v4, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "pay_from"

    invoke-virtual {p1, v1}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v2, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_9
    sget-object v4, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "need_buy_goods"

    invoke-virtual {v7}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_d

    invoke-static {v7}, Lcom/vega/subscription/utils/TeamsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->b:Ljava/lang/String;

    const-string v0, "invite_members"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v2, v3, v2, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_c
    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v3, v2, v2, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v2, v3, v2, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2

    :cond_e
    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v3, v2, v2, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2
.end method

.method public final g(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;

    if-eqz v0, :cond_7

    move-object v2, p3

    check-cast v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;

    iget v3, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    :goto_0
    iget-object v8, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_9

    if-eq v0, v1, :cond_b

    if-eq v0, v4, :cond_f

    if-eq v0, v7, :cond_12

    if-ne v0, v5, :cond_8

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->d:Z

    if-eqz v0, :cond_d

    iget-object v7, p2, Lcom/vega/subscription/core/checker/CheckResult;->c:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    const-string v0, "need_buy_goods"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Lcom/vega/subscription/utils/TeamsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "vip"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->a:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    iput v6, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    invoke-static {p0, p1, v0, v2}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    return-object v3

    :cond_5
    const-string v0, "teams"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->b:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    iput v1, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    invoke-static {p0, p1, v0, v2}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    return-object v3

    :cond_6
    iput v5, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    invoke-static {p0, p1, p2, v2}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->h(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v8

    :cond_b
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v8

    :cond_d
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, Lcom/vega/subscription/utils/TeamsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->b:Ljava/lang/String;

    const-string v0, "invite_members"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->a:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    :goto_1
    iput v4, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    invoke-static {p0, p1, v0, v2}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_10

    return-object v3

    :cond_e
    sget-object v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->b:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    goto :goto_1

    :cond_f
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    return-object v8

    :cond_11
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->h:Lkotlin/jvm/functions/Function1;

    iput v7, v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$1;->s:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_13

    return-object v3

    :cond_12
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->c:Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;->i:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/vega/subscription/core/checker/RescueResult;->c:Lcom/vega/subscription/core/checker/RescueResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/subscription/core/checker/RescueResult;

    sget-object v1, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/core/checker/RescueResult;-><init>(Lcom/vega/subscription/core/checker/RescueStatus;Z)V

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->d:Ljava/lang/String;

    return-object v0
.end method
