.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;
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
    c = "com.vega.audio.tone.manager.CloneToneTextAudioManager$doTts$2$1"
    f = "CloneToneTextAudioTaskManager.kt"
    i = {}
    l = {
        0x11e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

.field public final synthetic t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;",
            "Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->s:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput-object p3, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->v:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->s:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    iget-object v2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iget-object v3, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;-><init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->r:Ljava/lang/Object;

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
    .locals 14

    const-string v9, "exception found "

    const-string v10, "doTts exception: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->q:I

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v13, -0x7d5

    const-string v7, "fail"

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    :try_start_0
    iget-object v8, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->s:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    iget-object v3, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iget-object v2, v3, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$result$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$result$1;-><init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V

    iput v11, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->q:I

    invoke-virtual {v8, v2, v1, v0, p0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_2

    return-object v12

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, p1, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "save audio fail"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v1, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput-boolean v6, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const-string v0, "generate audio fail"

    iput-object v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/16 v0, 0xbb9

    iput v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    goto :goto_1

    :cond_4
    iget-object v8, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    move-object v0, p1

    check-cast v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;

    iget-object v0, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object v0, v8, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->m:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->s:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    check-cast p1, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;

    iget-object v3, p1, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;->a:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->u:Ljava/util/List;

    iget-wide v0, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->a:J

    invoke-static {v3, v2, v0, v1}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->c(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->l:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_1
    const-string v1, "CloneToneTextAudioManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v2, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->t:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput-boolean v6, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, -0x3e8

    iput v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    invoke-virtual {v8}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    throw v2
.end method
