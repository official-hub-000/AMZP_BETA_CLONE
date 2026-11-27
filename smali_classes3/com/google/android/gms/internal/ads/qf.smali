.class public final Lcom/google/android/gms/internal/ads/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdax;
.implements Lcom/google/android/gms/internal/ads/zzdhz;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/ea;

.field public final t:Landroid/content/Context;

.field public final u:Lcom/google/android/gms/internal/ads/ga;

.field public final v:Landroid/view/View;

.field public w:Ljava/lang/String;

.field public final x:Lcom/google/android/gms/internal/ads/zzbbz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ea;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ga;Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/zzbbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qf;->n:Lcom/google/android/gms/internal/ads/ea;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qf;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qf;->u:Lcom/google/android/gms/internal/ads/ga;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qf;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qf;->x:Lcom/google/android/gms/internal/ads/zzbbz;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/B9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf;->u:Lcom/google/android/gms/internal/ads/ga;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf;->t:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ga;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qf;->n:Lcom/google/android/gms/internal/ads/ea;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ea;->u:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/B9;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/B9;->v4()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ga;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbz;->zzk:Lcom/google/android/gms/internal/ads/zzbbz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf;->x:Lcom/google/android/gms/internal/ads/zzbbz;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "getCurrentScreenName"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qf;->u:Lcom/google/android/gms/internal/ads/ga;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ga;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qf;->t:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "com.google.android.gms.measurement.AppMeasurement"

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v5, v3, v7}, Lcom/google/android/gms/internal/ads/ga;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    :try_start_0
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/ga;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "getCurrentScreenClass"

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/ga;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v5

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ga;->k(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/qf;->w:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbbz;->zzh:Lcom/google/android/gms/internal/ads/zzbbz;

    if-ne v1, v2, :cond_5

    const-string v1, "/Rewarded"

    goto :goto_1

    :cond_5
    const-string v1, "/Interstitial"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qf;->w:Ljava/lang/String;

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qf;->n:Lcom/google/android/gms/internal/ads/ea;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ea;->a(Z)V

    return-void
.end method

.method public final zzc()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf;->v:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf;->w:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf;->w:Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qf;->u:Lcom/google/android/gms/internal/ads/ga;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ga;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/ga;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    instance-of v6, v0, Landroid/app/Activity;

    if-eqz v6, :cond_2

    const-string v6, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v6, v5, v7}, Lcom/google/android/gms/internal/ads/ga;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "setCurrentScreen"

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v9, Landroid/app/Activity;

    filled-new-array {v9, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v3, v8, v7}, Lcom/google/android/gms/internal/ads/ga;->k(Ljava/lang/String;Z)V

    const/4 v9, 0x0

    :goto_0
    :try_start_1
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v3, v8, v7}, Lcom/google/android/gms/internal/ads/ga;->k(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qf;->n:Lcom/google/android/gms/internal/ads/ea;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ea;->a(Z)V

    return-void
.end method
