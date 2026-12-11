.class public final Lmyobfuscated/Xg/T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zziv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zziv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    iget-object v1, p0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfw;->p0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v0

    const-string v2, "onActivityCreated"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzks;->n0(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "com.android.vending.referral_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznp;->M0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gs"

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    const-string v0, "auto"

    goto :goto_2

    :goto_3
    const-string v0, "referrer"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_5

    const/4 v0, 0x1

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Xg/P;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Xg/P;-><init>(Lmyobfuscated/Xg/T;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzks;->n0(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_6
    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzks;->n0(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_7
    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfw;->o0()Lcom/google/android/gms/measurement/internal/zzfy;

    move-result-object v2

    const-string v3, "Throwable caught in onActivityCreated"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzks;->n0(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/measurement/internal/zzks;->n0(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzks;->m0(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzks;->r0(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->g0()Lcom/google/android/gms/measurement/internal/zzmh;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Xg/f0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lmyobfuscated/Xg/f0;-><init>(Lcom/google/android/gms/measurement/internal/zzmh;JI)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->g0()Lcom/google/android/gms/measurement/internal/zzmh;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Xg/f0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v3, v6}, Lmyobfuscated/Xg/f0;-><init>(Lcom/google/android/gms/measurement/internal/zzmh;JI)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzks;->t0(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xg/T;->a:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzks;->s0(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
