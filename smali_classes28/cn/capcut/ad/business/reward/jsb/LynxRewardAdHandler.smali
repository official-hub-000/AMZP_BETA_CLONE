.class public Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/jsb/IAdJsbHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v5, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    if-ne p2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->b:J

    :cond_0
    sget-object v4, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p3, :cond_1

    iget-object v1, p1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    const-string v0, "reward_risk_id"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, p2, v2, p3}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Ljava/lang/Long;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final loadRewardAd(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "component_name"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ad_business_params"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "control_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "ad.loadRewardAd"
    .end annotation

    const-string v2, ""

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb loadRewardAd : tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , controlParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , adBusinessParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_reward_BaseRewardAdHandlerLynx"

    invoke-virtual {v4, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/04j;

    invoke-direct {v7, v9, v10, v3}, LX/04j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    new-instance v14, LX/04k;

    invoke-direct {v14, v9, v10, v3}, LX/04k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    new-instance v11, LX/04l;

    invoke-direct {v11, v3}, LX/04l;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v13, LX/04m;

    invoke-direct {v13, v3}, LX/04m;-><init>(Lcom/lynx/react/bridge/Callback;)V

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "tag isNullOrEmpty"

    invoke-virtual {v7, v0, v1}, LX/04j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, v9}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    if-nez v12, :cond_3

    const-string v0, "tag has not component"

    invoke-virtual {v7, v0, v1}, LX/04j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v15, 0x0

    new-instance v4, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v15}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$loadRewardAd$1;-><init>(Lorg/json/JSONObject;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v15

    move-object v3, v15

    move-object v4, v4

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final showRewardAd(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "component_name"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ad_business_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "ad.showRewardAd"
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb showRewardAd : tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , adBusinessParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_reward_BaseRewardAdHandlerLynx"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/04i;

    invoke-direct {v5, v7, v8, v9}, LX/04i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "tag isNullOrEmpty"

    invoke-virtual {v5, v0, v1}, LX/04i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, v7}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    if-nez v6, :cond_3

    const-string v0, "tag has not component"

    invoke-virtual {v5, v0, v1}, LX/04i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v2, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v10}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler$showRewardAd$1;-><init>(Lorg/json/JSONObject;Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;Lkotlin/jvm/functions/Function2;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
