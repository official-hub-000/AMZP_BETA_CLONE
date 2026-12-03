.class Ls/ۖۢۖ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۢۗ;

.field final ۖۗ:Ljava/lang/ref/WeakReference;

.field final ۖۘ:Z


# direct methods
.method constructor <init>(Ls/ۖۢۗ;Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖۢۖ;->ۖۗ:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Ls/ۖۢۖ;->ۖۘ:Z

    iput-object p1, p0, Ls/ۖۢۖ;->ۖۖ:Ls/ۖۢۗ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qS8kfFwxp0PadZMqnhcRPy4S"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۖ;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-boolean v1, p0, Ls/ۖۢۖ;->ۖۘ:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "appsetup_error_generic_error"

    invoke-static {v0, v1}, Ls/ۖۤۡ;->ۗۛ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Mx:LHI0/l4Z;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Mx:LHI0/l4Z;

    invoke-virtual {v0}, LHI0/l4Z;->nr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "pdW4D6KeNfYcm8dCQndJwWJ3dtM"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_2
    return-void
.end method
