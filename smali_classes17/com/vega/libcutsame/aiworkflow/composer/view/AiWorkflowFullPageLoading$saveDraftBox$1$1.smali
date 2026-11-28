.class public final Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.aiworkflow.composer.view.AiWorkflowFullPageLoading$saveDraftBox$1$1"
    f = "AiWorkflowFullPageLoading.kt"
    i = {}
    l = {
        0x135
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->u:Ljava/util/Map;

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

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->u:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;-><init>(Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->t:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    const-string v2, "ai_workflow"

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->u:Ljava/util/Map;

    const/16 v8, 0x5d

    move v3, v1

    move v5, v1

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->r:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v5, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 p1, 0x18

    iput v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;->q:I

    move-object v9, v8

    invoke-static/range {v4 .. v11}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
