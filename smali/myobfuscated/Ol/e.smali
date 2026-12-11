.class public final Lmyobfuscated/Ol/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lmyobfuscated/Ol/d;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Ol/d;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ol/c;->a:Lmyobfuscated/Ol/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ol/e;->a:Lmyobfuscated/Ol/d;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/Ol/e;->b:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "<-- isFirstActivityCreatedActionSent: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppStartLifeCycleObserver"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/Ol/e;->b:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/nS/a;->a()V

    sget-object p1, Lmyobfuscated/nS/c;->a:Lmyobfuscated/nS/c;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_FIRST_ACTIVITY_CREATED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    iput-boolean p2, p0, Lmyobfuscated/Ol/e;->b:Z

    :cond_0
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string p1, "is_first_activity_created"

    invoke-static {p1, p2}, Lmyobfuscated/rW/b;->h(Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lmyobfuscated/Ol/e;->c:Z

    if-nez p1, :cond_1

    sget-object p1, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/Ol/b;->c:J

    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 13

    sget-object v0, Lmyobfuscated/Ol/c;->a:Lmyobfuscated/Ol/c;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ol/e;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lmyobfuscated/Ol/b;->d:J

    iput-boolean v1, p0, Lmyobfuscated/Ol/e;->c:Z

    :cond_0
    instance-of v0, p1, Lmyobfuscated/wV/a;

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lmyobfuscated/Ol/b;->g:J

    iget-object v4, p0, Lmyobfuscated/Ol/e;->a:Lmyobfuscated/Ol/d;

    iget-object v5, v4, Lmyobfuscated/Ol/d;->a:Lmyobfuscated/Ol/a;

    iget-object v5, v5, Lmyobfuscated/Ol/a;->a:Lmyobfuscated/XR/a;

    iget-boolean v5, v5, Lmyobfuscated/XR/a;->a:Z

    xor-int/lit8 v6, v5, 0x1

    if-nez v5, :cond_1

    iget-wide v7, v0, Lmyobfuscated/Ol/b;->b:J

    iget-wide v9, v0, Lmyobfuscated/Ol/b;->a:J

    sub-long/2addr v7, v9

    iget-wide v9, v0, Lmyobfuscated/Ol/b;->d:J

    iget-wide v11, v0, Lmyobfuscated/Ol/b;->c:J

    sub-long/2addr v9, v11

    add-long/2addr v9, v7

    goto :goto_0

    :cond_1
    iget-wide v7, v0, Lmyobfuscated/Ol/b;->d:J

    iget-wide v9, v0, Lmyobfuscated/Ol/b;->a:J

    sub-long v9, v7, v9

    :goto_0
    iget-wide v7, v0, Lmyobfuscated/Ol/b;->d:J

    sub-long/2addr v2, v7

    add-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "total_load_time"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-wide v7, v0, Lmyobfuscated/Ol/b;->f:J

    iget-wide v11, v0, Lmyobfuscated/Ol/b;->e:J

    sub-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "animation_time"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v3, "load_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x3

    new-array v7, v5, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    aput-object v0, v7, v1

    const/4 v0, 0x2

    aput-object v3, v7, v0

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v7, "numerics"

    invoke-static {v7, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-boolean v7, Lmyobfuscated/PV/a;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "new_install"

    invoke-static {v9, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v9, "is_background"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v2, v5, v8

    aput-object v7, v5, v1

    aput-object v6, v5, v0

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "app_load_performance"

    invoke-direct {v3, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lmyobfuscated/Ol/d;->b:Lmyobfuscated/Jk/b;

    invoke-virtual {v0, v3}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
