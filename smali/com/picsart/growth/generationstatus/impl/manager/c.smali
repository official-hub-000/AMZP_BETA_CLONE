.class public final Lcom/picsart/growth/generationstatus/impl/manager/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/manager/a;

.field public final b:Lmyobfuscated/JE/a;

.field public final c:Lcom/picsart/growth/generationstatus/impl/session/c;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lcom/picsart/growth/generationstatus/impl/manager/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/manager/a;Lmyobfuscated/JE/a;Lmyobfuscated/Om/d;Lcom/picsart/growth/generationstatus/impl/session/c;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->a:Lcom/picsart/growth/generationstatus/impl/manager/a;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->b:Lmyobfuscated/JE/a;

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->c:Lcom/picsart/growth/generationstatus/impl/session/c;

    iput-object p5, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->d:Lmyobfuscated/zb0/c;

    sget-object p1, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->h:Lmyobfuscated/gl0/t;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    invoke-static {p1}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/picsart/growth/generationstatus/impl/manager/RealGenerationStatusManager$subscribeToLogout$1;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/manager/b;

    invoke-direct {p1, p0}, Lcom/picsart/growth/generationstatus/impl/manager/b;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/c;)V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->m:Lcom/picsart/growth/generationstatus/impl/manager/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->j:I

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->a:Lcom/picsart/growth/generationstatus/impl/manager/a;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->m:Lcom/picsart/growth/generationstatus/impl/manager/b;

    invoke-virtual {v1, v2}, Lcom/picsart/growth/generationstatus/impl/manager/a;->c(Lmyobfuscated/JE/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->k:I

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->e:Lkotlinx/coroutines/flow/L;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->b:Lmyobfuscated/JE/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/zE/e;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/zE/e;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/zE/e;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Lmyobfuscated/JE/a;->l(Ljava/util/List;)V

    sget-object v2, Lmyobfuscated/zE/d;->a:Lmyobfuscated/zE/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->j:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result v1

    iput v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/c;->a:Lcom/picsart/growth/generationstatus/impl/manager/a;

    invoke-virtual {v1}, Lcom/picsart/growth/generationstatus/impl/manager/a;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
