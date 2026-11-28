.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1;->a(Z)V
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
    c = "com.vega.audio.textstart.recorder.AudioRecorderFragmentV2$initView$7$1$click$1"
    f = "AudioRecorderFragmentV2.kt"
    i = {}
    l = {
        0xa9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iput-boolean p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->s:Z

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

    new-instance v2, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iget-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;ZLkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "AudioRecorder_fragment"

    const-string v0, "user deny permission"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    iput v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->p4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->z6(Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/TranScriptEditApi;

    const-string v0, "record"

    invoke-interface {v1, v0}, Lcom/service/TranScriptEditApi;->d(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2$initView$7$1$click$1;->r:Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderFragmentV2;->o4()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->B6(Z)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
