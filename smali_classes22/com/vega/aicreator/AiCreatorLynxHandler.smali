.class public final Lcom/vega/aicreator/AiCreatorLynxHandler;
.super Lcom/vega/lynx/handler/ActivityHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/AiCreatorLynxHandler$Companion;,
        Lcom/vega/aicreator/AiCreatorLynxHandler$WhenMappings;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/aicreator/AiCreatorLynxHandler$taskObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/AiCreatorLynxHandler$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/AiCreatorLynxHandler$Companion;-><init>()V

    const-string v0, "AiCreatorLynxHandler"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/AiCreatorLynxHandler;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/lynx/handler/ActivityHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/vega/aicreator/AiCreatorLynxHandler$taskObserver$1;

    invoke-direct {v0}, Lcom/vega/aicreator/AiCreatorLynxHandler$taskObserver$1;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->c:Lcom/vega/aicreator/AiCreatorLynxHandler$taskObserver$1;

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/AiCreatorLynxHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/aicreator/AiCreatorLynxHandler$1;-><init>(Lcom/vega/aicreator/AiCreatorLynxHandler;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final aicCheckMaterialListStatus(Lorg/json/JSONArray;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lorg/json/JSONArray;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "selected_media_data"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aicCheckMaterialListStatus"
    .end annotation

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    new-instance v6, Lcom/vega/aicreator/AiCreatorLynxHandler$aicCheckMaterialListStatus$2;

    invoke-direct {v6, v1}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicCheckMaterialListStatus$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "path"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "selected_media_data"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v1}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicCheckMaterialListStatus$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final aicGetCreatorTaskList(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.aicGetAICreatorTaskList"
    .end annotation

    const-string v1, ""

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetCreatorTaskList$2;

    invoke-direct {v5, v3}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetCreatorTaskList$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/aistory/TaskFilter;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aistory/TaskFilter;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/aistory/TaskFilter;

    sget-object v0, Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData;->e:Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData$Companion;->a(Lcom/vega/aistory/TaskFilter;)Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v4, Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData;->a:I

    const-string v0, "success_and_seen"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v4, Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData;->b:I

    const-string v0, "success_but_not_seen"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v4, Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData;->c:I

    const-string v0, "processing_task_num"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v4, Lcom/vega/aicreator/task/api/AiCreatorNotifyLynxData;->d:I

    const-string v0, "fail_task_num"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "task_info"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetCreatorTaskList$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final aicGetTasksStatusInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.aicGetTasksStatusInfo"
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTasksStatusInfo$2;

    invoke-direct {v2, v1}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTasksStatusInfo$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/AiCreatorLynxHandler$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success_task_num"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "success_not_read_task_num"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "processing_task_num"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "fail_task_num"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTasksStatusInfo$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final aicGetTts(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tone_info"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.aicGetTTS"
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTts$2;

    invoke-direct {v1, p1}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTts$2;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTts$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGetTts$3;-><init>(Lcom/vega/aicreator/AiCreatorLynxHandler;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/lynx/handler/ActivityHandler;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final aicGotoAICreatorTaskListPage(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 14
    .param p1    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aicGotoAICreatorTaskList"
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/aicreator/AiCreatorLynxHandler;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-nez v7, :cond_0

    sget-object v8, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xe

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "click interval less than 600ms"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sput-wide v5, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    const-string v0, "//ai_story_creator_task_list"

    invoke-static {v7, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final aicGotoAiStoryGeneratePage(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 29
    .param p1    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "form_data"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "report_params"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra_info"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aicGotoAiStoryGeneratePage"
    .end annotation

    const-string v9, ""

    move-object/from16 v8, p4

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    move-object/from16 v1, p3

    if-eqz v1, :cond_c

    const-string v0, "is_retry"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    :goto_0
    const/4 v14, 0x0

    if-eqz v1, :cond_1

    const-string v0, "retry_task_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v9

    :cond_2
    if-eqz v1, :cond_b

    const-string v0, "upstream_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    const-string v4, "enter_source"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v9

    :cond_4
    const/4 v1, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v7, v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cc_ai_story_data"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ctx"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "report_params"

    move-object/from16 v2, p2

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v10, Lcom/vega/aicreator/AiCreatorLynxHandler;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    new-instance v2, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGotoAiStoryGeneratePage$3;

    invoke-direct {v2, v8}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGotoAiStoryGeneratePage$3;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sub-long v7, v11, v3

    const-wide/16 v3, 0x258

    cmp-long v0, v7, v3

    if-gez v0, :cond_6

    const-string v0, "click interval less than 600ms"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_6
    sput-wide v11, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    if-eqz v13, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_7

    const v7, 0x7f1202db

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x3

    sput v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    :cond_7
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v6}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v3

    if-eqz v3, :cond_8

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v11

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    invoke-virtual {v6, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterSource()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const/16 v27, 0x3dbd

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v12

    move/from16 v26, v12

    move-object/from16 v28, v14

    invoke-static/range {v11 .. v28}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->l:Lcom/google/gson/JsonObject;

    sput v1, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v3}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v3, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get task from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    sput v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    goto :goto_4

    :cond_9
    new-instance v1, Lcom/vega/aicreator/entity/AiCreatorGenerateData;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorGenerateData;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a(Lcom/vega/aicreator/entity/AiCreatorGenerateData;)Ljava/lang/String;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    sput v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    :cond_a
    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGotoAiStoryGeneratePage$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    move-object v0, v14

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final aicGotoGeneratePage(Ljava/lang/Integer;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enter_from"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "router_info"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ctx"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "selected_media_data"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "report_params"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aicGotoGeneratePage"
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "router_info"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ctx"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "selected_media_data"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "report_params"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGotoGeneratePage$1;

    invoke-direct {v7, v5}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGotoGeneratePage$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sub-long v5, v8, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    sget-object v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    const-string v0, "click interval less than 600ms"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sput-wide v8, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    new-instance v1, Lcom/vega/aicreator/entity/AiCreatorGenerateData;

    invoke-direct {v1, v3}, Lcom/vega/aicreator/entity/AiCreatorGenerateData;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a:Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->a(Lcom/vega/aicreator/entity/AiCreatorGenerateData;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget v1, Lcom/vega/aicreator/service/AiCreatorTaskSubmitService;->d:I

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicGotoGeneratePage$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    const-string v0, "//ai_creator_loading"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "key_ai_generate_task_id"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public final aicOpenStyleFeedDetail(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
    .param p1    # Lorg/json/JSONArray;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "recommend_styles"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "select_style_id"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aicOpenStyleDetail"
    .end annotation

    const-string v4, ""

    move-object v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p3, :cond_2

    const-string v0, "router_info"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    new-instance v0, Lcom/vega/aicreator/AiCreatorLynxHandler$aicOpenStyleFeedDetail$2;

    invoke-direct {v0, v5}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicOpenStyleFeedDetail$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v3, p2, v0}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a(Lcom/vega/lynx/handler/ActivityHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final aicUploadMaterial(Lorg/json/JSONArray;IILorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .param p1    # Lorg/json/JSONArray;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "selected_media_data"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "max_media_count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enter_from"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "router_info"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ctx"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aicUploadMaterial"
    .end annotation

    const-string v0, ""

    move-object v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    move-object v2, p1

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v5, p4

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v6, p5

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    new-instance v7, Lcom/vega/aicreator/AiCreatorLynxHandler$aicUploadMaterial$2;

    invoke-direct {v7, v3}, Lcom/vega/aicreator/AiCreatorLynxHandler$aicUploadMaterial$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c(Lcom/vega/lynx/handler/ActivityHandler;Lorg/json/JSONArray;IILorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final handleUploadData(Ljava/lang/Integer;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "count"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "file_type"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.aiCreatorUploadFiles"
    .end annotation

    const-string v0, ""

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorLynxHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/aicreator/material/executor/FileType;->a:Lcom/vega/aicreator/material/executor/FileType;

    const-string v0, "subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v2}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b(Lcom/vega/lynx/handler/ActivityHandler;Lcom/vega/aicreator/material/executor/FileType;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/aicreator/material/executor/FileType;->b:Lcom/vega/aicreator/material/executor/FileType;

    const-string v0, "audio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
