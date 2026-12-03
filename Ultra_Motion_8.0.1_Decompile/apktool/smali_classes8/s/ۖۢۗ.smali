.class Ls/ۖۢۗ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/content/Context;

.field final ۖۗ:Ljava/lang/ref/WeakReference;

.field final ۖۘ:Ljava/lang/String;

.field final ۖۙ:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۢۗ;->ۖۖ:Landroid/content/Context;

    iput-object p2, p0, Ls/ۖۢۗ;->ۖۘ:Ljava/lang/String;

    iput-object p3, p0, Ls/ۖۢۗ;->ۖۙ:Ljava/lang/String;

    iput-object p4, p0, Ls/ۖۢۗ;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "H4SckiIbJNlMHXKcf40S"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۗ;->ۖۖ:Landroid/content/Context;

    iget-object v1, p0, Ls/ۖۢۗ;->ۖۘ:Ljava/lang/String;

    iget-object v2, p0, Ls/ۖۢۗ;->ۖۙ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ls/ۖۤۡ;->ۗۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۡ()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ls/ۖۢۖ;

    iget-object v3, p0, Ls/ۖۢۗ;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0, v3, v0}, Ls/ۖۢۖ;-><init>(Ls/ۖۢۗ;Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
