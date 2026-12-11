.class public final Lmyobfuscated/gl0/c;
.super Lkotlinx/coroutines/flow/internal/a;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lmyobfuscated/fl0/n;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmyobfuscated/gl0/c;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gl0/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/fl0/n;Z)V
    .locals 6

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v4, -0x3

    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/gl0/c;-><init>(Lmyobfuscated/fl0/n;ZLmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fl0/n;ZLmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/a;-><init>(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    iput-boolean p2, p0, Lmyobfuscated/gl0/c;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlinx/coroutines/flow/internal/a;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/gl0/c;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/gl0/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    invoke-static {p1, v1, v0, p2}, Lkotlinx/coroutines/flow/h;->b(Lmyobfuscated/gl0/h;Lmyobfuscated/fl0/n;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_2
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/hl0/l;

    invoke-direct {v0, p1}, Lmyobfuscated/hl0/l;-><init>(Lmyobfuscated/fl0/l;)V

    iget-object p1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    iget-boolean v1, p0, Lmyobfuscated/gl0/c;->e:Z

    invoke-static {v0, p1, v1, p2}, Lkotlinx/coroutines/flow/h;->b(Lmyobfuscated/gl0/h;Lmyobfuscated/fl0/n;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/a;
    .locals 6

    new-instance v0, Lmyobfuscated/gl0/c;

    iget-object v1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    iget-boolean v2, p0, Lmyobfuscated/gl0/c;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/gl0/c;-><init>(Lmyobfuscated/fl0/n;ZLmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final h()Lmyobfuscated/gl0/g;
    .locals 3

    new-instance v0, Lmyobfuscated/gl0/c;

    iget-object v1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    iget-boolean v2, p0, Lmyobfuscated/gl0/c;->e:Z

    invoke-direct {v0, v1, v2}, Lmyobfuscated/gl0/c;-><init>(Lmyobfuscated/fl0/n;Z)V

    return-object v0
.end method

.method public final i(Lmyobfuscated/dl0/A;)Lmyobfuscated/fl0/n;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/gl0/c;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/gl0/c;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lkotlinx/coroutines/flow/internal/a;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/gl0/c;->d:Lmyobfuscated/fl0/n;

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lkotlinx/coroutines/flow/internal/a;->i(Lmyobfuscated/dl0/A;)Lmyobfuscated/fl0/n;

    move-result-object p1

    return-object p1
.end method
