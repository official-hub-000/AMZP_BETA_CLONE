.class public final Lcom/vega/genaicommon/util/GenAiCommonUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/util/GenAiCommonUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->b:Landroidx/collection/LruCache;

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$prepareSessionTool$2;->e:Lcom/vega/genaicommon/util/GenAiCommonUtil$prepareSessionTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_genaicommon_util_GenAiCommonUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/genaicommon/util/GenAiCommonUtil$addMediaToDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil$addMediaToDraft$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$cancelGenerateTask$2;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/util/GenAiCommonUtil$cancelGenerateTask$2;-><init>(Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/vega/genaicommon/GenAIRecordManager;->m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$cancelPromptSugTask$1;->e:Lcom/vega/genaicommon/util/GenAiCommonUtil$cancelPromptSugTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/vega/genaicommon/GenAIRecordManager;->k(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/genaicommon/data/PromptSugInfo;)V

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/DraftType;Z)Lcom/vega/container/session/core/ISession;
    .locals 9

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->h()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    :cond_0
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;

    invoke-direct {v7, p1, p2}, Lcom/vega/genaicommon/util/GenAiCommonUtil$createEmptySessionByDraftId$1;-><init>(Lcom/vega/container/session/DraftType;Z)V

    const/16 v8, 0xe

    move-object v3, p0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    return-object v2
.end method

.method public static e(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)I
    .locals 6

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->h()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :cond_0
    new-instance v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$createPreviewSession$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/genaicommon/util/GenAiCommonUtil$createPreviewSession$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, p1

    move-object v4, v3

    move-object p1, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    return v0
.end method

.method public static f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/GlobalScope;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/genaicommon/util/GenAiCommonUtil$createSessionByDraftId$2$1;

    invoke-direct {v6, p0, v5, v2}, Lcom/vega/genaicommon/util/GenAiCommonUtil$createSessionByDraftId$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v7, 0x2

    move-object v3, p2

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static g()Lcom/vega/genaicommon/util/PrePrepareSessionTool;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;

    return-object v0
.end method

.method public static h()Lcom/vega/container/session/core/ISession;
    .locals 4

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->g()Lcom/vega/genaicommon/util/PrePrepareSessionTool;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->d:Ljava/util/HashSet;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    return-object v2
.end method

.method public static i(Lcom/vega/genaicommon/data/BaseFunctionInfo;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {p0}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/genaicommon/config/GenAIConfig;->getReqKey(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    return-object v4

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "i2v"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v4

    move-object v3, v4

    goto :goto_0
.end method

.method public static j(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "trends_agent_template"

    const-string v0, "//edit/ai_common_preview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-static {p2, p1}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->e(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static k(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//edit/genai_preview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-static {p2, p1}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->e(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_0

    const-string v0, "gen_ai_push_enter_from"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->INVOKEVIRTUAL_com_vega_genaicommon_util_GenAiCommonUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/util/List;
    .locals 42

    const-string v19, "GenAiUtil"

    const-string v3, "id"

    const-string v6, "attachment file not exist, path: "

    const-string v0, ""

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gen_ai"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "ai_func_config"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "ai_func_list"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    if-nez v18, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "aigc_generation_configs"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    const-string v1, "ai_effect_configs"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v1, 0x0

    :goto_0
    move/from16 v4, v16

    if-ge v1, v4, :cond_15

    move-object/from16 v4, v18

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "type"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    const-string v11, "pe_prompt"

    const-string v13, "source_material_paths"

    if-ne v6, v4, :cond_a

    if-eqz v17, :cond_14

    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_14

    move-object/from16 v4, v17

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_3
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_7

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    const-string v6, "generate_type"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_8

    const/4 v6, 0x2

    if-eq v9, v6, :cond_9

    sget-object v24, Lcom/vega/genaicommon/data/GenerateType;->e:Lcom/vega/genaicommon/data/GenerateType;

    goto :goto_5

    :cond_8
    sget-object v24, Lcom/vega/genaicommon/data/GenerateType;->d:Lcom/vega/genaicommon/data/GenerateType;

    goto :goto_5

    :cond_9
    sget-object v24, Lcom/vega/genaicommon/data/GenerateType;->e:Lcom/vega/genaicommon/data/GenerateType;

    :goto_5
    const-string v6, "prompt"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v6, "model"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v6, "duration"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v28

    const-string v6, "ratio"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v6, "lens_motion_type"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v6, "motion_speed"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v6, "resolution"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v6, "is_multi_frame_model"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v34

    const-string v6, "frameDuration"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    new-instance v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/16 v21, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const v41, 0x7c021

    move-object/from16 v20, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 p0, v21

    invoke-direct/range {v20 .. v42}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_a
    const/4 v4, 0x1

    if-ne v6, v4, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_14

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "prompt_list"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :goto_8
    if-ge v6, v8, :cond_d

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "resource_id_list"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v8, :cond_e

    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v13, :cond_f

    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "preset_template_id_list"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v14, :cond_10

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "ai_effect_type"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    if-eq v11, v4, :cond_12

    const/4 v4, 0x2

    if-eq v11, v4, :cond_11

    const/4 v4, 0x3

    if-eq v11, v4, :cond_13

    sget-object v26, Lcom/vega/genaicommon/data/AiEffectType;->c:Lcom/vega/genaicommon/data/AiEffectType;

    goto :goto_c

    :cond_11
    sget-object v26, Lcom/vega/genaicommon/data/AiEffectType;->e:Lcom/vega/genaicommon/data/AiEffectType;

    goto :goto_c

    :cond_12
    sget-object v26, Lcom/vega/genaicommon/data/AiEffectType;->c:Lcom/vega/genaicommon/data/AiEffectType;

    goto :goto_c

    :cond_13
    sget-object v26, Lcom/vega/genaicommon/data/AiEffectType;->d:Lcom/vega/genaicommon/data/AiEffectType;

    :goto_c
    const-string v4, "model_id"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    const/16 v21, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v30, 0x101

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    invoke-direct/range {v20 .. v31}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/data/AiEffectType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseGenAiAttachmentInfo fail, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMst "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v2
.end method


# virtual methods
.method public final m(Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;

    iget v2, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->u:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_9

    iget-object p2, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->r:Lcom/vega/ve/bean/MetaData;

    iget-object p1, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;)Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d()Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;

    if-nez v6, :cond_3

    :cond_1
    :goto_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;-><init>()V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentGenAi;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAigcOutputModuleJNI;->AttachmentAigcOutput_setId(JLcom/vega/middlebridge/swig/AttachmentAigcOutput;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;->d:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAigcOutputModuleJNI;->AttachmentAigcOutput_setType(JLcom/vega/middlebridge/swig/AttachmentAigcOutput;I)V

    iget-object v2, p2, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAigcOutput;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAigcOutputModuleJNI;->AttachmentAigcOutput_setPath(JLcom/vega/middlebridge/swig/AttachmentAigcOutput;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;->a(Lcom/vega/middlebridge/swig/AttachmentAigcOutput;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcOutput;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "replaceImagePathToDraft, segmentId: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;

    invoke-direct {v0, p1, v2, p2, v3}, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->r:Lcom/vega/ve/bean/MetaData;

    iput v6, v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$1;-><init>(Lcom/vega/genaicommon/util/GenAiCommonUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    instance-of v0, v4, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;

    if-eqz v0, :cond_11

    move-object v8, v4

    check-cast v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;

    iget v3, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->A:I

    :goto_0
    iget-object v9, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->A:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_12

    iget v7, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->x:I

    iget-object v5, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->w:Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v4, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->t:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    iget-object v11, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->s:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v2, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    const/16 v16, 0x0

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v20

    new-instance v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$4;

    invoke-direct {v0, v6}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$4;-><init>(Landroid/content/Context;)V

    const/16 v22, 0x68

    new-instance v12, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    if-eqz v7, :cond_0

    const/4 v14, 0x1

    :goto_2
    const/16 v18, 0x0

    move-object v15, v4

    move-object/from16 v17, v5

    move/from16 v19, v18

    move-object/from16 v21, v0

    move-object v13, v3

    invoke-direct/range {v12 .. v22}, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZILkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;

    invoke-direct {v0, v11, v2}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V

    invoke-interface {v1, v12, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-object v6, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->r:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->s:Lcom/vega/genaicommon/data/FunctionType;

    iput v1, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lcom/vega/genaicommon/GenAIRecordManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v11, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->s:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v2, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-object/from16 v17, v0

    if-nez v17, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-object/from16 v16, v0

    if-eqz v16, :cond_d

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/api/IGenAiCommerceProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/api/IGenAiCommerceProxy;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/service/api/IGenAiCommerceProxy;->c(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v13

    const/16 v12, 0x17

    const-wide/16 v9, 0x3e8

    if-eqz v13, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v15

    if-nez v15, :cond_7

    invoke-virtual {v13}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasic()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v15

    if-eqz v15, :cond_8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    long-to-float v14, v0

    long-to-float v0, v9

    div-float/2addr v14, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v1, v14, v0, v12}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v13}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefitForGeneration(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->B2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    long-to-float v9, v0

    const-wide/16 v0, 0x3e8

    long-to-float v13, v0

    div-float/2addr v9, v13

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v0, v9, v1, v12}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    instance-of v0, v5, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->A2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    sget-object v0, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-direct {v1}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;-><init>()V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->a(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->c(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-direct {v5, v10, v9, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-object v6, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->r:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->s:Lcom/vega/genaicommon/data/FunctionType;

    iput-object v1, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->t:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    iput-object v3, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->u:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->v:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->w:Lcom/vega/subscriptionapi/report/SceneParams;

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->x:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;->A:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    return-object v7

    :cond_10
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_11
    new-instance v8, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$1;-><init>(Lcom/vega/genaicommon/util/GenAiCommonUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
