.class public final Lmyobfuscated/x4/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/o4/e;

.field public final b:Lmyobfuscated/o4/j;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/o4/e;Lmyobfuscated/o4/j;ZI)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x4/l;->a:Lmyobfuscated/o4/e;

    iput-object p2, p0, Lmyobfuscated/x4/l;->b:Lmyobfuscated/o4/j;

    iput-boolean p3, p0, Lmyobfuscated/x4/l;->c:Z

    iput p4, p0, Lmyobfuscated/x4/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/x4/l;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/x4/l;->a:Lmyobfuscated/o4/e;

    iget-object v1, p0, Lmyobfuscated/x4/l;->b:Lmyobfuscated/o4/j;

    iget v2, p0, Lmyobfuscated/x4/l;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/o4/j;->a:Lmyobfuscated/w4/n;

    iget-object v1, v1, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0, v1}, Lmyobfuscated/o4/e;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0, v2}, Lmyobfuscated/o4/e;->e(Ljava/lang/String;Landroidx/work/impl/d;I)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/x4/l;->a:Lmyobfuscated/o4/e;

    iget-object v1, p0, Lmyobfuscated/x4/l;->b:Lmyobfuscated/o4/j;

    iget v2, p0, Lmyobfuscated/x4/l;->d:I

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/o4/e;->j(Lmyobfuscated/o4/j;I)Z

    move-result v0

    :goto_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    const-string v2, "StopWorkRunnable"

    invoke-static {v2}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StopWorkRunnable for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/x4/l;->b:Lmyobfuscated/o4/j;

    iget-object v4, v4, Lmyobfuscated/o4/j;->a:Lmyobfuscated/w4/n;

    iget-object v4, v4, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; Processor.stopWork = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
