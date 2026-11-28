.class public final Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

.field public final c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

.field public final d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

.field public final e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;-><init>(I)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->b:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    new-instance v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;)V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    new-instance v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;)V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    new-instance v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;)V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    return-void
.end method

.method public static a(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Z)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v6, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v5

    array-length v4, v5

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ge v2, v4, :cond_3

    aget-object v1, v5, v2

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-eq v8, v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;)V

    invoke-interface {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v10, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_4

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v7, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$Init;

    invoke-direct {v0, v8}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->b(Ljava/lang/String;Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v6, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v9, v4, :cond_8

    aget-object v1, v5, v9

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    :goto_2
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-eq v1, v0, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v2}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;)V

    invoke-interface {v2}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v3, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-static {v0, v8, v7, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$Init;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;->a(Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a()V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$Init;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a(Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->b:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->close()V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->i:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->h:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    invoke-static {v1, v0}, Lcom/mammon/audiosdk/SAMICore;->ReleaseContext(Landroid/content/Context;Lcom/mammon/audiosdk/enums/SAMICoreContextType;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeNonStreamingTask: task state wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_TextToSpeechTaskScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeNonStreamingTask$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v2, "TextToSpeech_TextToSpeechTaskScheduler"

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeSavingTaskParallel: task state wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeSavingTaskParallel$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeSavingTaskParallel: task type wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeStreamingTask: task state wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_TextToSpeechTaskScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeStreamingTask$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeTaskSerial: task state wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_TextToSpeechTaskScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$executeTaskSerial$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->i:Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$Companion;

    iput-object p1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    invoke-virtual {v0, v5}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v4, :cond_6

    return-object v4

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->b:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler$init$1;->t:I

    invoke-virtual {v1, p1, v5}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v1, "TextToSpeech_TextToSpeechTaskScheduler"

    const-string v0, "initInternal: error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
