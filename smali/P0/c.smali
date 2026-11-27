.class public final LP0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LP0/e;

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(LP0/e;FLjava/lang/String;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LP0/c;->n:LP0/e;

    iput p2, p0, LP0/c;->t:F

    iput-object p3, p0, LP0/c;->u:Ljava/lang/String;

    iput p4, p0, LP0/c;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LP0/c;

    iget-object v3, p0, LP0/c;->u:Ljava/lang/String;

    iget v4, p0, LP0/c;->v:F

    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget v2, p0, LP0/c;->t:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LP0/c;-><init>(LP0/e;FLjava/lang/String;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LP0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LP0/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LP0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LP0/c;->n:LP0/e;

    iget-object p1, p1, LP0/e;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    iget-object p1, p0, LP0/c;->n:LP0/e;

    iget-object p1, p1, LP0/e;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    iget v0, p0, LP0/c;->t:F

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    new-instance p1, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LP0/c;->u:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v0, p0, LP0/c;->n:LP0/e;

    iput-object p1, v0, LP0/e;->d:Ljava/io/FileInputStream;

    iget v0, p0, LP0/c;->v:F

    const v1, 0x2b110

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const/4 v2, 0x2

    int-to-long v2, v2

    rem-long v2, v0, v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    add-long/2addr v0, v4

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/io/FileInputStream;->skip(J)J

    iget-object v0, p0, LP0/c;->n:LP0/e;

    iget v0, v0, LP0/e;->b:I

    new-array v0, v0, [B

    :goto_0
    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget-boolean v1, v1, LP0/e;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget-object v1, v1, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget-boolean v1, v1, LP0/e;->c:Z

    if-nez v1, :cond_1

    iget-object p1, p0, LP0/c;->n:LP0/e;

    iget-object p1, p1, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    move v2, v1

    :goto_1
    if-ne v2, v1, :cond_2

    iget-object p1, p0, LP0/c;->n:LP0/e;

    iget-object p1, p1, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget v3, v1, LP0/e;->b:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_3

    invoke-static {v0, v2, v3, v4}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object p1, p0, LP0/c;->n:LP0/e;

    iget-object p1, p1, LP0/e;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget v1, v1, LP0/e;->b:I

    invoke-virtual {p1, v0, v4, v1}, Landroid/media/AudioTrack;->write([BII)I

    iget-object p1, p0, LP0/c;->n:LP0/e;

    iget-object p1, p1, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :cond_3
    iget-object v1, v1, LP0/e;->a:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioTrack;

    iget-object v2, p0, LP0/c;->n:LP0/e;

    iget v2, v2, LP0/e;->b:I

    invoke-virtual {v1, v0, v4, v2}, Landroid/media/AudioTrack;->write([BII)I

    iget-object v1, p0, LP0/c;->n:LP0/e;

    iget-object v1, v1, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_4
    :goto_2
    iget-object p0, p0, LP0/c;->n:LP0/e;

    invoke-virtual {p0}, LP0/e;->b()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
