.class public final Lcom/google/android/gms/internal/ads/hf;
.super Lcom/google/android/gms/internal/ads/Ed;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/Ve;

.field public final m:Lcom/google/android/gms/internal/ads/zzdkw;

.field public final n:Lcom/google/android/gms/internal/ads/Md;

.field public final o:Lcom/google/android/gms/internal/ads/Xn;

.field public final p:Lcom/google/android/gms/internal/ads/se;

.field public final q:Lcom/google/android/gms/internal/ads/xa;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/Md;Lcom/google/android/gms/internal/ads/Xn;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/xa;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Ed;-><init>(Lcom/google/android/gms/internal/ads/W5;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hf;->r:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hf;->j:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hf;->k:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hf;->l:Lcom/google/android/gms/internal/ads/Ve;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hf;->m:Lcom/google/android/gms/internal/ads/zzdkw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hf;->n:Lcom/google/android/gms/internal/ads/Md;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hf;->o:Lcom/google/android/gms/internal/ads/Xn;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/hf;->p:Lcom/google/android/gms/internal/ads/se;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/hf;->q:Lcom/google/android/gms/internal/ads/xa;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hf;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hf;->p:Lcom/google/android/gms/internal/ads/se;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hf;->l:Lcom/google/android/gms/internal/ads/Ve;

    sget-object v3, Lcom/google/android/gms/internal/ads/Je;->y:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->s0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->c:LW5/K;

    invoke-static {v0}, LW5/K;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/se;->n()V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->t0:Lcom/google/android/gms/internal/ads/R5;

    iget-object p2, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hf;->o:Lcom/google/android/gms/internal/ads/Xn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->a:Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Xn;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hf;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->oa:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->t()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/rm;->q0:Z

    if-eqz v4, :cond_1

    iget v3, v3, Lcom/google/android/gms/internal/ads/rm;->r0:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hf;->q:Lcom/google/android/gms/internal/ads/xa;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/xa;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/xa;->d:Lcom/google/android/gms/internal/ads/wa;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/wa;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v4, v4, Lcom/google/android/gms/internal/ads/wa;->k:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v3, v4, :cond_1

    const-string p0, "The interstitial consent form has been shown."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v5}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/se;->q(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_1
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/hf;->r:Z

    if-eqz v3, :cond_2

    const-string v3, "The interstitial ad has been shown."

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3, v5, v5}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/se;->q(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_2
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/hf;->r:Z

    if-nez v3, :cond_4

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hf;->m:Lcom/google/android/gms/internal/ads/zzdkw;

    invoke-interface {v0, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzdkw;->e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Je;->z:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdkv; {:try_start_5 .. :try_end_5} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hf;->r:Z

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/se;->z(Lcom/google/android/gms/internal/ads/zzdkv;)V

    :cond_4
    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hf;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->U5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hf;->r:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/Kb;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Kb;-><init>(Lcom/google/android/gms/internal/ads/zzcjk;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
