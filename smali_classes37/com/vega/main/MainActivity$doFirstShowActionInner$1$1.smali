.class public final Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity$doFirstShowActionInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.MainActivity$doFirstShowActionInner$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;->q:Lcom/vega/main/MainActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;

    iget-object v0, p0, Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;->q:Lcom/vega/main/MainActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;-><init>(Lcom/vega/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/MainActivity$doFirstShowActionInner$1$1;->q:Lcom/vega/main/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "RegisterAttachmentsReqStructHolder for not optimize: "

    :try_start_0
    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->b()V

    :cond_0
    iget-object v0, v1, Lcom/vega/main/MainActivity;->J1:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v12, Lcom/vega/middlebridge/swig/UnorderedSetOfString;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;-><init>()V

    const-string v0, "AttachmentBusinessControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    const-string v0, "AttachmentEditingDraftControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    const-string v0, "AttachmentStatisticsControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    const-string v0, "AttachmentOneoffDraftControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    const-string v0, "AttachmentScriptVideoControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    const-string v0, "AttachmentAiCreateControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    const-string v0, "AttachmentImageEditorCommonControl"

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->a(Ljava/lang/String;)Z

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v9, Lcom/vega/middlebridge/swig/RegisterAttachmentsReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RegisterAttachmentsReqStruct;-><init>()V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/RegisterAttachmentsReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->b(Lcom/vega/middlebridge/swig/UnorderedSetOfString;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/RegisterAttachmentsModuleJNI;->RegisterAttachmentsReqStruct_control_names_set(JLcom/vega/middlebridge/swig/RegisterAttachmentsReqStruct;JLcom/vega/middlebridge/swig/UnorderedSetOfString;)V

    invoke-static {v0, v9}, Lcom/vega/middlebridge/client/AttachmentClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterAttachmentsReqStruct;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v0, Lcom/vega/main/EngineInitHelper;->a:Lcom/vega/main/EngineInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/EngineInitHelper;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v1, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/main/EngineInitHelper$init$1;

    invoke-direct {v6, v5}, Lcom/vega/main/EngineInitHelper$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
