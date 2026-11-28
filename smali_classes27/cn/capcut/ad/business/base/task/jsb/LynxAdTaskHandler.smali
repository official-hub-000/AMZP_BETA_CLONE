.class public Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/jsb/IAdJsbHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/app/Activity;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->a:Ljava/lang/String;

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->b:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic c(Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 p0, p9

    invoke-virtual/range {v0 .. v10}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/lynx/react/bridge/Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Lorg/json/JSONObject;)V
    .locals 7

    sget-object v6, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;->c:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->b:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    if-ne p2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->c:J

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v2, "UnifiedAd_buz_base_AdTaskHandlerLynx"

    if-eqz v0, :cond_3

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "reportDialogEvent ERROR : tag isNullOrEmpty , return"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, p1}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/ad/business/base/api/AdComponent;

    if-nez v5, :cond_4

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "reportDialogEvent ERROR : adComponent == null , return"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v4, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p2, v0, p3}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Ljava/lang/Long;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/lynx/react/bridge/Callback;)V
    .locals 27

    move-object/from16 v7, p6

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "jsb="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , component_name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , actionParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , controlParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p7

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , adBusinessParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  , eventParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , isTaskFinish="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p9

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UnifiedAd_buz_base_AdTaskHandlerLynx"

    invoke-virtual {v3, v0, v2}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/04f;

    move-object/from16 v4, p10

    invoke-direct {v3, v14, v10, v9, v4}, LX/04f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lcn/capcut/adloader/util/JsonUtil;->a:Lcn/capcut/adloader/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/capcut/adloader/util/JsonUtil;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v11

    const-string v12, ""

    if-eqz v11, :cond_0

    sget-object v2, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    if-nez v10, :cond_2

    move-object v0, v12

    :goto_0
    invoke-virtual {v2, v0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/AdComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    :cond_0
    const-string v0, "ad.doAction"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    new-instance v2, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;

    iget-object v0, v11, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;-><init>(Ljava/lang/String;)V

    if-nez v7, :cond_1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    new-instance v1, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$2;

    invoke-direct {v1, v14, v10, v9, v4}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    const-string v0, "/ad/incentive/do_action"

    invoke-virtual {v2, v0, v7, v1}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->b(Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V

    return-void

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-string v0, "tag isNullOrEmpty"

    invoke-virtual {v3, v0, v2}, LX/04f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, v10}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;

    if-nez v15, :cond_7

    const-string v0, "tag has not component"

    invoke-virtual {v3, v0, v2}, LX/04f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "request"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    :goto_2
    if-nez v1, :cond_b

    :cond_8
    const-string v0, "serverTaskConfig == null"

    invoke-virtual {v3, v0, v2}, LX/04f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const-string v0, "response"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    if-eqz v1, :cond_a

    sget-object v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->b:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    goto :goto_2

    :cond_a
    new-instance v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->b:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    goto :goto_2

    :cond_b
    iput-boolean v13, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->m:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v13, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;

    move-object/from16 v26, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v26}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler$scheduleJsb$3;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v2

    move-object v2, v2

    move-object v3, v13

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public doAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action_params"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "control_params"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ad_business_params"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "event_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "ad.doAction"
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad.doAction"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->c(Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public doTaskAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action_params"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "control_params"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ad_business_params"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "event_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "ad.doTaskAction"
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad.doTaskAction"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->c(Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public finishTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action_params"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "control_params"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ad_business_params"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "event_params"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "is_task_finish"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "ad.finishTask"
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad.finishTask"

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v10}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public getTaskInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action_params"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "control_params"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ad_business_params"
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "event_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "ad.getTaskInfo"
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad.getTaskInfo"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;->c(Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method
