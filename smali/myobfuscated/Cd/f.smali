.class public abstract Lmyobfuscated/Cd/f;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmyobfuscated/Cd/d;

.field public static final i:Ljava/lang/NullPointerException;

.field public static final j:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmyobfuscated/qe/b;

.field public c:Lmyobfuscated/qe/b;

.field public d:Lmyobfuscated/Cd/h;

.field public e:Z

.field public f:Z

.field public g:Lmyobfuscated/Hd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Cd/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Cd/f;->h:Lmyobfuscated/Cd/d;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No image request was specified!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Cd/f;->i:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lmyobfuscated/Cd/f;->j:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/zd/b;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Cd/f;->c:Lmyobfuscated/qe/b;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    iput-object v1, p0, Lmyobfuscated/Cd/f;->c:Lmyobfuscated/qe/b;

    :cond_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v3, p0

    check-cast v3, Lmyobfuscated/zd/d;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    :try_start_0
    iget-object v0, v3, Lmyobfuscated/Cd/f;->g:Lmyobfuscated/Hd/a;

    sget-object v2, Lmyobfuscated/Cd/f;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    instance-of v2, v0, Lmyobfuscated/zd/b;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/zd/b;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    iget-object v0, v3, Lmyobfuscated/zd/d;->l:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->r0()Lmyobfuscated/zd/b;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v6, v3, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    if-eqz v6, :cond_2

    sget-object v8, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->FULL_FETCH:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    iget-object v7, v3, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Cd/e;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Cd/e;-><init>(Lmyobfuscated/Cd/f;Lmyobfuscated/zd/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, v3, Lmyobfuscated/Cd/f;->c:Lmyobfuscated/qe/b;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lmyobfuscated/Cd/f;->c:Lmyobfuscated/qe/b;

    sget-object v8, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->FULL_FETCH:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    iget-object v7, v3, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Cd/e;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Cd/e;-><init>(Lmyobfuscated/Cd/f;Lmyobfuscated/zd/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/facebook/datasource/i;->a(Ljava/util/ArrayList;)Lcom/facebook/datasource/i;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    invoke-static {}, Lmyobfuscated/ai/s;->r()Lcom/facebook/datasource/e;

    move-result-object v2

    :cond_4
    iget-object v0, v3, Lmyobfuscated/Cd/f;->b:Lmyobfuscated/qe/b;

    iget-object v6, v3, Lmyobfuscated/zd/d;->k:Lmyobfuscated/ee/g;

    iget-object v6, v6, Lmyobfuscated/ee/g;->h:Lmyobfuscated/ce/g;

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v7, v0, Lmyobfuscated/qe/b;->p:Lmyobfuscated/oe/a;

    if-eqz v7, :cond_5

    iget-object v7, v3, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0, v7}, Lmyobfuscated/ce/g;->d(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v7, v3, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0, v7}, Lmyobfuscated/ce/g;->a(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    iget-object v3, v3, Lmyobfuscated/Cd/f;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {v4, v3, v5}, Lmyobfuscated/Cd/c;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lmyobfuscated/Cd/c;->p:Z

    iput-object v2, v4, Lmyobfuscated/zd/b;->x:Lmyobfuscated/nd/g;

    invoke-virtual {v4, v1}, Lmyobfuscated/zd/b;->q(Lmyobfuscated/je/c;)V

    iput-object v0, v4, Lmyobfuscated/zd/b;->w:Lmyobfuscated/ce/a;

    invoke-virtual {v4, v1}, Lmyobfuscated/zd/b;->q(Lmyobfuscated/je/c;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    monitor-enter v4

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-boolean v0, p0, Lmyobfuscated/Cd/f;->f:Z

    iput-boolean v0, v4, Lmyobfuscated/Cd/c;->m:Z

    iget-object v0, p0, Lmyobfuscated/Cd/f;->d:Lmyobfuscated/Cd/h;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Lmyobfuscated/Cd/c;->a(Lmyobfuscated/Cd/h;)V

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/Cd/f;->e:Z

    if-eqz v0, :cond_8

    sget-object v0, Lmyobfuscated/Cd/f;->h:Lmyobfuscated/Cd/d;

    invoke-virtual {v4, v0}, Lmyobfuscated/Cd/c;->a(Lmyobfuscated/Cd/h;)V

    :cond_8
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v4

    :goto_4
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw v0
.end method
