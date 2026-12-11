.class public abstract Lcom/picsart/analytics/tagSettings/p;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/channels/a;

.field public final b:Lmyobfuscated/dl0/s;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/analytics/tagSettings/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/A;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/analytics/tagSettings/p;->b:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/analytics/tagSettings/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/analytics/tagSettings/StoreRealActor$1;-><init>(Lcom/picsart/analytics/tagSettings/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/analytics/tagSettings/a;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/p;->a:Lkotlinx/coroutines/channels/a;

    return-void
.end method

.method public static final a(Lcom/picsart/analytics/tagSettings/p;)V
    .locals 6

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/p;->b:Lmyobfuscated/dl0/s;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/p;->a:Lkotlinx/coroutines/channels/a;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    check-cast p0, Lcom/picsart/analytics/tagSettings/o;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/analytics/tagSettings/b;

    iget-object v5, v5, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    invoke-static {v5}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/picsart/analytics/tagSettings/o;->f:Lcom/picsart/analytics/tagSettings/n;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/picsart/analytics/tagSettings/n;->c:Lmyobfuscated/dl0/u0;

    invoke-static {p0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;-><init>(Lcom/picsart/analytics/tagSettings/p;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/p;->a:Lkotlinx/coroutines/channels/a;

    sget-object v2, Lcom/picsart/analytics/tagSettings/p;->d:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/p;->b:Lmyobfuscated/dl0/s;

    iput v3, v0, Lcom/picsart/analytics/tagSettings/StoreRealActor$close$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :catch_0
    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public abstract c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method
