.class public final Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$Companion;,
        Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;",
            "Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;",
            "Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->a:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->r:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iget-object p1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    invoke-direct {v1}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;-><init>()V

    :goto_1
    iput-object p1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    iput-object v1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->r:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;->u:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    invoke-direct {v1}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getMigrationExecutor$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_8

    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->r:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iget-object v3, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    :cond_1
    :goto_1
    return-object v7

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->a:I

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;)Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    move-result-object v1

    iput-object v3, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->r:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput v6, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;->u:I

    invoke-interface {v1, v7, v5}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    move-object v7, v1

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getParallelExecutor$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->r:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iget-object p1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;)Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    move-result-object v1

    iput-object p1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    iput-object v1, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->r:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput v2, v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;->u:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$getSerialExecutor$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    :goto_0
    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x3

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    if-eq v1, v10, :cond_5

    if-ne v1, v4, :cond_8

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->s:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->r:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v3

    array-length v11, v3

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_4

    aget-object v8, v3, v9

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;)Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    move-result-object v1

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->u:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput v9, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->v:I

    iput v11, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->w:I

    iput v12, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    invoke-interface {v1, p1, v6}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget v11, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->w:I

    iget v9, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->v:I

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->u:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iget-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v8, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->s:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->r:Ljava/lang/Object;

    check-cast v3, [Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    iget-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;

    invoke-direct {v1}, Lcom/vega/audio/tone/tts/core/executor/impl/StreamingTextToSpeechExecutor;-><init>()V

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->s:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->u:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput v10, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->t:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->s:Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    invoke-direct {v1}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;-><init>()V

    iput-object v2, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->s:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->t:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;->z:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool$init$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
