.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/vega/adapi/api/freeReward/RewardCallBack;

.field public c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

.field public d:J

.field public final e:Lcom/vega/adapi/constant/AdSceneTag;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->e:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$rewardAdConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$rewardAdConfig$2;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/adapi/api/freeReward/RewardCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;

    iget v2, v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;->s:I

    :goto_0
    iget-object v10, v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;->s:I

    const-wide/16 v2, 0x0

    const-string v5, "notifyRewardShowResult"

    const-string v4, "FreeEditExportRewardAdKMPImpl"

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_b

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-boolean v3, v10, Lcom/vega/adapi/api/freeReward/RewardShowResult;->a:Z

    iget-boolean v1, v10, Lcom/vega/adapi/api/freeReward/RewardShowResult;->b:Z

    iget-object v0, v10, Lcom/vega/adapi/api/freeReward/RewardShowResult;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    move-object v9, v0

    :cond_1
    iput-object v9, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->a:Ljava/lang/String;

    new-instance v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;

    invoke-direct {v2, v8, v3, v1, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;ZZLjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interrupt, requestFrom: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->d:J

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->b:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    move-object/from16 v11, p2

    if-eqz v11, :cond_2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1215b6

    invoke-static {v11, v0}, Lcom/vega/ad/ToastExKt;->a(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-nez v13, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "interrupt failed, adConfig is null, adSceneTag:"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;

    const-string v0, ""

    invoke-direct {v1, v8, v10, v10, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;ZZLjava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    new-instance v10, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v12, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->e:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v15, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildController$1;

    invoke-direct {v15, v8}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildController$1;-><init>(Ljava/lang/Object;)V

    move-object v1, v10

    const/4 v2, 0x1

    move-object/from16 v16, p4

    invoke-direct/range {v10 .. v16}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;)V

    iput-object v10, v8, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    new-instance v3, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;

    invoke-direct {v3, v8, v11, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildRewardAdListener$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;)V

    iput-object v3, v1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    iput v2, v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;->s:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->a:Lcn/capcut/ad/api/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/api/UnifiedAdSDK;->c()Z

    move-result v0

    const-string v11, "AbsRewardAdKmpController"

    if-nez v0, :cond_7

    const-string v0, "loadAndShowAd failed, UnifiedAdSDK is not initialized"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$1;

    invoke-direct {v0, v10}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v0}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v10, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    new-instance v12, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$1;

    invoke-direct {v12, v9, v1, v10}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;

    invoke-direct {v3, v9, v1, v10}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;

    invoke-direct {v0, v9, v1, v10}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$loadingPopup$3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v12, v3, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/platform/ILoadingPopup;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->c()Lcn/capcut/ad/model/AdParams;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/api/UnifiedAdSDK;->d(Lcn/capcut/ad/model/AdParams;)Lcn/capcut/ad/model/AdRequest$Builder;

    move-result-object v3

    iget-object v14, v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->i:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iput-object v14, v3, Lcn/capcut/ad/model/AdRequest$Builder;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;

    invoke-direct {v0, v1, v9, v1, v10}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v3, Lcn/capcut/ad/model/AdRequest$Builder;->c:Lcn/capcut/ad/api/IAdLoadListener;

    new-instance v14, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$2;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v14, v3, Lcn/capcut/ad/model/AdRequest$Builder;->d:Lcn/capcut/ad/api/IInteractionListener;

    iput-boolean v2, v3, Lcn/capcut/ad/model/AdRequest$Builder;->g:Z

    iput-object v12, v3, Lcn/capcut/ad/model/AdRequest$Builder;->h:Lcn/capcut/ad/platform/ILoadingPopup;

    iput-boolean v2, v3, Lcn/capcut/ad/model/AdRequest$Builder;->e:Z

    iput-boolean v2, v3, Lcn/capcut/ad/model/AdRequest$Builder;->f:Z

    invoke-static {v3}, Lcn/capcut/ad/api/AdLoaderKt;->a(Lcn/capcut/ad/model/AdRequest$Builder;)Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$3;

    invoke-direct {v0, v1}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$2$3;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;)V

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "loadAndShowAd failed"

    invoke-static {v11, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    new-instance v0, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadFailOnce$1;

    invoke-direct {v0, v1, v10}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController$loadAndShowAd$2$handleLoadFailOnce$1;-><init>(Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v9, v9, v0}, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v7, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$interrupt$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->useKMP:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->h(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->b:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->close()V

    :cond_0
    iput-object v2, v1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->b:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    iput-object v2, v1, Lcom/vega/ad/impl/reward/AbsRewardAdKmpController;->a:Lcom/vega/ad/impl/reward/RewardAdKmpListener;

    :cond_1
    iput-object v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->d:J

    return-void
.end method

.method public final e(Lcom/vega/edit/editpage/activity/EditActivity;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v8, "edit_page_show"

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FreeEditExportRewardAdKMPImpl"

    const-string v0, "init, requestFrom: edit_page_show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v7, :cond_0

    const-string v0, "init failed, adConfig is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->h(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "preload reward ad, requestFrom:edit_page_show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v6, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->e:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v9, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildController$1;

    invoke-direct {v9, p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$buildController$1;-><init>(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;)V

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->a:Lcn/capcut/ad/api/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/api/UnifiedAdSDK;->c()Z

    move-result v0

    const-string v3, "AbsRewardAdKmpController"

    if-nez v0, :cond_3

    const-string v0, "preload skip, UnifiedAdSDK is not initialized"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v4, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->c()Lcn/capcut/ad/model/AdParams;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/api/UnifiedAdSDK;->d(Lcn/capcut/ad/model/AdParams;)Lcn/capcut/ad/model/AdRequest$Builder;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->i:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-object v1, v2, Lcn/capcut/ad/model/AdRequest$Builder;->j:Ljava/lang/String;

    invoke-static {v2}, Lcn/capcut/ad/api/AdLoaderKt;->a(Lcn/capcut/ad/model/AdRequest$Builder;)Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "preload failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->a:Ljava/lang/String;

    return-void
.end method

.method public final g(Landroidx/activity/ComponentActivity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/ad/ToastExKt;->b(Landroid/app/Activity;)V

    const-string v0, "toast"

    invoke-virtual {p0, p2, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->i(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const/4 v2, 0x0

    const-string v1, "auto_skip"

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/BaseAdConfigData;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "FreeEditExportRewardAdKMPImpl"

    if-nez v0, :cond_1

    const-string v0, "canShowRewardAd:false, adConfig is not open"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "canShowRewardAd:false, isAdFree"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "canShowRewardAd:false, user is vip"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "canShowRewardAd:false, otherCheck is false"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    return v4
.end method

.method public final i(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->c:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/ad/api/OverseaAdReporter;->a:Lcn/capcut/ad/api/OverseaAdReporter;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->k:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_kmp"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "auto_skip"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skip_type"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "specific_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v0, Lcn/capcut/ad/platform/IAdReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/platform/IAdReporter;

    const-string v0, "ad_action"

    invoke-interface {v1, v0, v2}, Lcn/capcut/ad/platform/IAdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ad_action] params="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
