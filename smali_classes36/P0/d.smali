.class public final LP0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LP0/e;


# direct methods
.method public constructor <init>(LP0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LP0/d;->n:LP0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LP0/d;

    iget-object p0, p0, LP0/d;->n:LP0/e;

    invoke-direct {p1, p0, p2}, LP0/d;-><init>(LP0/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LP0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LP0/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LP0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LD8/h;->a:LD8/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LP0/d;->n:LP0/e;

    iget-boolean p1, p1, LP0/e;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LP0/d;->n:LP0/e;

    iget-boolean p1, p1, LP0/e;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LP0/d;->n:LP0/e;

    iget-object p1, p1, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, LP0/d;->n:LP0/e;

    iget-object p1, p1, LP0/e;->d:Ljava/io/FileInputStream;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    :cond_1
    iget-object p1, p0, LP0/d;->n:LP0/e;

    const/4 v1, 0x0

    iput-object v1, p1, LP0/e;->d:Ljava/io/FileInputStream;

    iget-object p1, p0, LP0/d;->n:LP0/e;

    iget-object p1, p1, LP0/e;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    iget-object p1, p0, LP0/d;->n:LP0/e;

    iget-object p1, p1, LP0/e;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->flush()V

    iget-object p1, p0, LP0/d;->n:LP0/e;

    const/4 v1, 0x0

    iput-boolean v1, p1, LP0/e;->c:Z

    iget-object p0, p0, LP0/d;->n:LP0/e;

    iget-object p0, p0, LP0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_0
    return-object v0
.end method
