.class public LJ2B/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ2B/Ml$j;
    }
.end annotation


# instance fields
.field private O:LJ2B/Ml$j;

.field private n:Z

.field protected t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private nr()Z
    .locals 2

    invoke-virtual {p0}, LJ2B/Ml;->O()Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJ2B/Ml;->KN()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private t(Z)V
    .locals 1

    iget-boolean v0, p0, LJ2B/Ml;->t:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LJ2B/Ml;->t:Z

    iget-boolean v0, p0, LJ2B/Ml;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LJ2B/Ml;->J2(Z)V

    iget-object v0, p0, LJ2B/Ml;->O:LJ2B/Ml$j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LJ2B/Ml$j;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected J2(Z)V
    .locals 0

    return-void
.end method

.method protected KN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method O()Landroid/app/ActivityManager$RunningAppProcessInfo;
    .locals 1

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, LJ2B/Ml;->t:Z

    return v0
.end method

.method public mUb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ2B/Ml;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, LJ2B/Ml;->O:LJ2B/Ml$j;

    return-void
.end method

.method public n(LJ2B/Ml$j;)V
    .locals 0

    iput-object p1, p0, LJ2B/Ml;->O:LJ2B/Ml$j;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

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

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LJ2B/Ml;->t(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, LJ2B/Ml;->nr()Z

    move-result p1

    invoke-direct {p0, p1}, LJ2B/Ml;->t(Z)V

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public xMQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ2B/Ml;->n:Z

    invoke-direct {p0}, LJ2B/Ml;->nr()Z

    move-result v0

    iput-boolean v0, p0, LJ2B/Ml;->t:Z

    invoke-virtual {p0, v0}, LJ2B/Ml;->J2(Z)V

    return-void
.end method
