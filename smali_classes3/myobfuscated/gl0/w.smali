.class public final Lmyobfuscated/gl0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/M;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/H;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/H;JLjava/lang/Object;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gl0/w;->a:Lkotlinx/coroutines/flow/H;

    iput-wide p2, p0, Lmyobfuscated/gl0/w;->b:J

    iput-object p4, p0, Lmyobfuscated/gl0/w;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/gl0/w;->d:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/gl0/w;->a:Lkotlinx/coroutines/flow/H;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lmyobfuscated/gl0/w;->b:J

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/H;->p()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/H;->h:[Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v2, p0, Lmyobfuscated/gl0/w;->b:J

    invoke-static {v1, v2, v3}, Lmyobfuscated/gl0/y;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    iget-wide v2, p0, Lmyobfuscated/gl0/w;->b:J

    sget-object v4, Lmyobfuscated/gl0/y;->a:Lmyobfuscated/AR/a;

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/gl0/y;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/H;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
