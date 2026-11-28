.class public final Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.voiceover.model.AdTextToAudioImpl"
    f = "AdTextToAudioImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x99
    }
    m = "realInitSami"
    n = {
        "listener",
        "startT"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/mammon/audiosdk/SAMICoreCallBackListener;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->t:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->u:I

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->t:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->u:I

    move-object v9, p0

    :goto_0
    iget-object v1, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->u:I

    const/4 v7, 0x1

    const-string v6, "Voiceover_TextToAudioImpl"

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_b

    iget-wide v3, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->r:J

    iget-object v2, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->q:Lcom/mammon/audiosdk/SAMICoreCallBackListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-ge v0, v7, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "initSami start"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->c:Ljava/lang/String;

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
    const/4 v2, 0x0

    iput-object v2, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->q:Lcom/mammon/audiosdk/SAMICoreCallBackListener;

    iput-wide v3, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->r:J

    iput v7, v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;->u:I

    invoke-virtual {v5, v9}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_5

    :cond_6
    new-instance v9, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;

    invoke-direct {v9, v5, p0}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$realInitSami$1;-><init>(Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->a()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "real createSamiHandler start"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5, v2}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->c(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)I

    move-result v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "real createSamiHandler end"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    if-ge v8, v7, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_4
    if-ge v8, v7, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initSami end, useT = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, ret = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    return-object v8
.end method
