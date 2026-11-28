.class public final Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$Companion;,
        Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

.field public final b:Lkotlin/Lazy;

.field public volatile c:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    new-instance v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$coroutineScope$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$coroutineScope$2;-><init>(Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/tts/Operation;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->f(Lcom/vega/audio/tone/tts/Operation;)V

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->c:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    invoke-static {}, Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;->values()[Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor$DefaultImpls;->a(Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;

    invoke-direct {v4, p2, p0, p1, v2}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue$runTask$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;Lcom/vega/audio/tone/tts/core/TextToSpeechRequestType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->c:Lkotlinx/coroutines/Job;

    return-void
.end method
