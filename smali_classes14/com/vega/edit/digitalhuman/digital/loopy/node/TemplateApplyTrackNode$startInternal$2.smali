.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TemplateApplyTrackNode$startInternal$2"
    f = "TemplateApplyTrackNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x3c,
        0x4b,
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "session",
        "effect",
        "controller",
        "request",
        "controller"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;-><init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 20

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->s:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v5, :cond_7

    if-eq v4, v1, :cond_9

    if-eq v4, v3, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "TemplateApplyTrackNode"

    const-string v3, "startInternal."

    invoke-static {v6, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v4, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v3, "KEY_SESSION"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v3, v14, Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_4

    check-cast v14, Lcom/vega/container/session/core/ISession;

    if-eqz v14, :cond_4

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v4, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v3, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v3, :cond_1

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v4, :cond_1

    iget-object v8, v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v4, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v3, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :goto_1
    if-nez v14, :cond_5

    const-string v1, "startInternal. session is null"

    invoke-static {v6, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x6

    const-string v3, "session destroy"

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_3
    move-object v3, v12

    goto :goto_1

    :cond_4
    move-object v14, v12

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    const-string v1, "startInternal. necessary params is null!."

    invoke-static {v6, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x4

    const-string v3, "necessary params is null!"

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/pipeline/PipelineContext;JLkotlin/coroutines/Continuation;)V

    iput-object v14, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->s:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v14, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->q:Ljava/lang/Object;

    check-cast v14, Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v6

    check-cast v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    new-instance v13, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$request$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$request$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;)V

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    iput-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->r:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->e(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v13, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    iput-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->r:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->s:I

    invoke-virtual {v3, v13, v6, v0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;->u:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12
.end method
