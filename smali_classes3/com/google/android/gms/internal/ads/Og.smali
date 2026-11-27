.class public final Lcom/google/android/gms/internal/ads/Og;
.super Lcom/google/android/gms/internal/ads/Ed;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/zzdkw;

.field public final m:Lcom/google/android/gms/internal/ads/Ve;

.field public final n:Lcom/google/android/gms/internal/ads/se;

.field public final o:Lcom/google/android/gms/internal/ads/ye;

.field public final p:Lcom/google/android/gms/internal/ads/Md;

.field public final q:Lcom/google/android/gms/internal/ads/U9;

.field public final r:Lcom/google/android/gms/internal/ads/Xn;

.field public final s:Lcom/google/android/gms/internal/ads/ym;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/ye;Lcom/google/android/gms/internal/ads/Md;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/Xn;Lcom/google/android/gms/internal/ads/ym;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Ed;-><init>(Lcom/google/android/gms/internal/ads/W5;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Og;->t:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Og;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Og;->l:Lcom/google/android/gms/internal/ads/zzdkw;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Og;->k:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Og;->m:Lcom/google/android/gms/internal/ads/Ve;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Og;->n:Lcom/google/android/gms/internal/ads/se;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Og;->o:Lcom/google/android/gms/internal/ads/ye;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Og;->p:Lcom/google/android/gms/internal/ads/Md;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Og;->r:Lcom/google/android/gms/internal/ads/Xn;

    new-instance p1, Lcom/google/android/gms/internal/ads/U9;

    iget-object p2, p9, Lcom/google/android/gms/internal/ads/rm;->l:Lcom/google/android/gms/internal/ads/zzcag;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzcag;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcag;->t:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/U9;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Og;->q:Lcom/google/android/gms/internal/ads/U9;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Og;->s:Lcom/google/android/gms/internal/ads/ym;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Og;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Og;->n:Lcom/google/android/gms/internal/ads/se;

    if-eqz v0, :cond_1

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-static {v2}, LW5/K;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/se;->n()V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->t0:Lcom/google/android/gms/internal/ads/R5;

    iget-object p2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ed;->a:Lcom/google/android/gms/internal/ads/wm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Og;->r:Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xn;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Og;->t:Z

    if-eqz v0, :cond_2

    const-string p0, "The rewarded ad have been showed."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/se;->q(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Og;->t:Z

    sget-object v0, Lcom/google/android/gms/internal/ads/Je;->y:Lcom/google/android/gms/internal/ads/Je;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Og;->m:Lcom/google/android/gms/internal/ads/Ve;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Og;->l:Lcom/google/android/gms/internal/ads/zzdkw;

    invoke-interface {p0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/zzdkw;->e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Je;->z:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdkv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/se;->z(Lcom/google/android/gms/internal/ads/zzdkv;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Og;->k:Ljava/lang/ref/WeakReference;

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

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Og;->t:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/Kb;

    const/4 v3, 0x3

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
