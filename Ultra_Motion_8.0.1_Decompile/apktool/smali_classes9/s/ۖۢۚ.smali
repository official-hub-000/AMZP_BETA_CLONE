.class final Ls/ۖۢۚ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;


# direct methods
.method constructor <init>(Ls/ۖۤۜ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۢۚ;->ۖۖ:Ls/ۖۤۜ;

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "LgUJG1RdGhrIburgmo"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۚ;->ۖۖ:Ls/ۖۤۜ;

    iget-object v0, v0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Ls/ۖۢۚ;->ۖۖ:Ls/ۖۤۜ;

    invoke-virtual {p1}, Ls/ۖۤۜ;->cleanupNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۚ;->ۖۖ:Ls/ۖۤۜ;

    iget-object v0, v0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Ls/ۖۢۚ;->ۖۖ:Ls/ۖۤۜ;

    iget-boolean p1, p1, Ls/ۖۤۜ;->ۖۧ:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ls/ۖۢۚ;->ۖۖ:Ls/ۖۤۜ;

    invoke-virtual {p1}, Ls/ۖۤۜ;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "m54rsZ6496ltzgsuX8ZhC"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "jme5J8mOxPxF52OafzJtj"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method
