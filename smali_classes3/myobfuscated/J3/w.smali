.class public final Lmyobfuscated/J3/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J3/z;


# instance fields
.field public final synthetic a:Lmyobfuscated/Bg/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bg/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J3/w;->a:Lmyobfuscated/Bg/D;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J3/w;->a:Lmyobfuscated/Bg/D;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->B()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J3/w;->a:Lmyobfuscated/Bg/D;

    const-string v1, "Resetting OperationMonitor with "

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lmyobfuscated/Bg/D;->b:I

    if-lez v2, :cond_0

    const-string v2, "OperationMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " active operations."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
