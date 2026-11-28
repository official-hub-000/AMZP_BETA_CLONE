.class public final Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$Companion;,
        Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

.field public final b:I

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->b:I

    sget-object v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$coroutineScope$2;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;)V

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->release()V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/audio/tone/tts/Operation;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    aget-object v1, v5, v3

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    invoke-interface {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;)V

    invoke-interface {v1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->release()V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->b:I

    if-le v1, v0, :cond_0

    const-string v1, "TextToSpeech_TextToSpeechParallelQueue"

    const-string v0, "executeTask error: queue is full"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->t:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_1

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;-><init>(Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->t:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->b()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_8

    :try_start_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_6

    const-wide/32 v2, 0x2bf20

    goto :goto_2

    :cond_6
    const-wide/32 v2, 0x15f90

    :goto_2
    new-instance v1, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v5, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->q:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$runCurrentTask$1;->t:I

    invoke-static {v2, v3, v1, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    move-object v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->release()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v0, v5

    :goto_4
    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->release()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->release()V

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runCurrentTask: no executor, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " discard!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_TextToSpeechParallelQueue"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
