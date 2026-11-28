.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;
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
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$createSessionFromAdScript$1"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditorapi/VoiceoverData;

.field public final synthetic s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/VoiceoverData;",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->r:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->r:Lcom/vega/adeditorapi/VoiceoverData;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    new-instance v7, Lcom/vega/operation/data/TailParam;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v7, v1, v3, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    sget-object v5, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v9, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->C6()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v10

    const/4 v8, 0x1

    new-instance v13, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->r:Lcom/vega/adeditorapi/VoiceoverData;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x7d8c

    move v12, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/util/List;Lcom/vega/operation/data/TailParam;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSessionFromAdScript() called voiceoverData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->r:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponentEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$metadataList$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->r:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-direct {v1, v0, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$metadataList$1;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
