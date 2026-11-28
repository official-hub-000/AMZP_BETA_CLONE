.class public final Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.repository.tts.TextToAudioRepository"
    f = "TextToAudioRepository.kt"
    i = {}
    l = {
        0x3c
    }
    m = "init"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/repository/tts/TextToAudioRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/repository/tts/TextToAudioRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->r:Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->s:I

    iget-object v5, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->r:Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->s:I

    move-object v3, p0

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->g:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    iget-object v1, v5, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->b:Ljava/lang/String;

    const-string v0, "ddjeqjLGMn"

    invoke-static {v3, v0, v2, v1}, Lcom/mammon/audiosdk/SAMICore;->InitContext(Landroid/content/Context;Ljava/lang/String;Lcom/mammon/audiosdk/enums/SAMICoreContextType;Ljava/lang/String;)I

    iget-object v0, v5, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "adscript-AdTtsConcurrentManager"

    const-string v0, "has init pre"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    iput v4, v3, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;->s:I

    invoke-virtual {v5, v3}, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;

    invoke-direct {v3, v5, p0}, Lcom/vega/edit/script/repository/tts/TextToAudioRepository$init$1;-><init>(Lcom/vega/edit/script/repository/tts/TextToAudioRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
