.class public final Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;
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
    c = "com.vega.adeditor.voiceover.model.AdTextToAudioImpl$updateToken$1"
    f = "AdTextToAudioImpl.kt"
    i = {}
    l = {
        0x241
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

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

    new-instance v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;-><init>(Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->h:Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->a:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    invoke-static {v1, v0}, Lcom/mammon/audiosdk/SAMICore;->ReleaseContext(Landroid/content/Context;Lcom/mammon/audiosdk/enums/SAMICoreContextType;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->a()V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iput-boolean v2, v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->e:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "Voiceover_TextToAudioImpl"

    const-string v0, "update token"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->e:Z

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->r:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iput v2, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$updateToken$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
