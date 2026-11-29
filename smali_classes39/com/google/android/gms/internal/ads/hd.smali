.class public final Lcom/google/android/gms/internal/ads/hd;
.super Lcom/google/android/gms/internal/ads/Ed;


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final k:I

.field public final l:Landroid/content/Context;

.field public final m:Lcom/google/android/gms/internal/ads/m9;

.field public final n:Lcom/google/android/gms/internal/ads/zzdkw;

.field public final o:Lcom/google/android/gms/internal/ads/Ve;

.field public final p:Lcom/google/android/gms/internal/ads/se;

.field public final q:Z

.field public final r:Lcom/google/android/gms/internal/ads/xa;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcjk;ILcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/xa;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Ed;-><init>(Lcom/google/android/gms/internal/ads/W5;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hd;->s:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hd;->j:Lcom/google/android/gms/internal/ads/zzcjk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hd;->l:Landroid/content/Context;

    iput p4, p0, Lcom/google/android/gms/internal/ads/hd;->k:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hd;->m:Lcom/google/android/gms/internal/ads/m9;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hd;->n:Lcom/google/android/gms/internal/ads/zzdkw;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hd;->o:Lcom/google/android/gms/internal/ads/Ve;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/hd;->p:Lcom/google/android/gms/internal/ads/se;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->C4:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hd;->q:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/hd;->r:Lcom/google/android/gms/internal/ads/xa;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ed;->c:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hn;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hd;->j:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hd;->o:Lcom/google/android/gms/internal/ads/Ve;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hd;->q:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hd;->p:Lcom/google/android/gms/internal/ads/se;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hd;->l:Landroid/content/Context;

    :cond_0
    if-eqz v1, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/Je;->y:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->s0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v5, v3, LS5/k;->c:LW5/K;

    invoke-static {p1}, LW5/K;->d(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/se;->n()V

    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->t0:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v3, LS5/k;->r:Lcom/android/billingclient/api/y;

    invoke-virtual {v0}, Lcom/android/billingclient/api/y;->d()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/Xn;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->a:Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/Xn;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->oa:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hd;->j:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->t()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/rm;->q0:Z

    if-eqz v5, :cond_4

    iget v3, v3, Lcom/google/android/gms/internal/ads/rm;->r0:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/hd;->r:Lcom/google/android/gms/internal/ads/xa;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/xa;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/xa;->d:Lcom/google/android/gms/internal/ads/wa;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/wa;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v5, v5, Lcom/google/android/gms/internal/ads/wa;->k:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "The app open consent form has been shown."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v4}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/se;->q(Lcom/google/android/gms/ads/internal/client/zze;)V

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

    :cond_4
    :goto_1
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/hd;->s:Z

    if-eqz v3, :cond_5

    const-string v3, "App open interstitial ad is already visible."

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3, v4, v4}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/se;->q(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_5
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/hd;->s:Z

    if-nez v3, :cond_7

    :try_start_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hd;->n:Lcom/google/android/gms/internal/ads/zzdkw;

    invoke-interface {v3, p2, p1, v2}, Lcom/google/android/gms/internal/ads/zzdkw;->e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V

    if-eqz v1, :cond_6

    sget-object p1, Lcom/google/android/gms/internal/ads/Je;->z:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdkv; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hd;->s:Z

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/se;->z(Lcom/google/android/gms/internal/ads/zzdkv;)V

    :cond_7
    return-void
.end method

.method public final d(IJ)V
    .locals 8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hd;->m:Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wm;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->F7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "acr"

    const-string v3, "app_open_ad"

    const-string v4, "ad_format"

    const-string v5, "show_time"

    const-string v6, "ad_closed"

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzflw;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/dn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tm;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/dn;->e(Lcom/google/android/gms/internal/ads/tm;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v5, p2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m9;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oh;->a()Lcom/google/android/gms/internal/ads/zd;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "gqi"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v5, p2}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m9;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zd;->t()V

    return-void
.end method
