.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V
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
    c = "com.vega.libcutsame.aiworkflow.composer.AiWorkflowComposerHelper$realGenAndCompose$2"
    f = "AiWorkflowComposerHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->v:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    iput-object p7, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->v:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    iget-object v7, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->b(Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->a:Lcom/vega/container/session/core/ISession;

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v1, :cond_1

    :cond_0
    const-class v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v1

    :cond_1
    check-cast v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->s:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->c:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v4, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v15, ""

    if-eqz v7, :cond_2

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowCapJson;

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v15

    :cond_3
    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->q:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v2, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-eqz v2, :cond_4

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-nez v9, :cond_b

    move-object v2, v15

    :goto_2
    iget-object v3, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->u:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v19, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowCapJson;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v7, v2, v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowCapJson;)V

    sget-object v3, Lcom/vega/libcutsame/aiworkflow/util/AiWorkflowGenerationReporter;->a:Lcom/vega/libcutsame/aiworkflow/util/AiWorkflowGenerationReporter;

    iget-object v5, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->t:Ljava/util/List;

    iget-object v2, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->v:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    iget-object v7, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;->c:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->w:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$realGenAndCompose$2;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;

    invoke-direct {v2}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;-><init>()V

    new-instance v6, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/libcutsame/aiworkflow/util/AiWorkflowGenerationReporter;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/libcutsame/aiworkflow/util/AiWorkflowGenerationReporter;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->e(Ljava/util/List;)Lcom/vega/cutsameapi/view/DigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v15

    :cond_8
    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->e(Ljava/util/List;)Lcom/vega/cutsameapi/view/DigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    :goto_3
    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    move-object v8, v7

    invoke-direct/range {v6 .. v17}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->f:Z

    iput-object v4, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    new-instance v2, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;

    invoke-direct {v2, v6}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;-><init>(Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;)V

    iput-object v2, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->b:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    invoke-interface {v0, v3}, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->d(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v15, v2

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;->Companion:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget-object v3, v2, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_4
    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    move-object v4, v0

    goto :goto_4

    :cond_e
    iget-object v2, v9, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->d:Ljava/lang/String;

    goto/16 :goto_2
.end method
