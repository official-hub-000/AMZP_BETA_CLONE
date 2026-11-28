.class public final Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->b()V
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
    c = "com.vega.localdraft.ai.common.push.AiCommonPushManager$preparePushInAppShowCallback$1"
    f = "AiCommonPushManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;

    invoke-direct {v0, p2}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;

    invoke-direct {v1, p2}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$preparePushInAppShowCallback$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->a:Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->f:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "AiCommonPushManager_"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPushScenes, not empty, scene size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$1;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$1;-><init>(Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$2;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$2;-><init>(Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$3;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$3;-><init>(Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$4;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/ai/common/push/AiCommonPushManager$initPushScenes$4;-><init>(Lcom/vega/localdraft/ai/common/push/AiCommonPushManager;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPushScenes, success, scene size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
