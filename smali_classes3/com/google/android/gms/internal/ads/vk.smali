.class public final Lcom/google/android/gms/internal/ads/vk;
.super LT5/C;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/ads/internal/client/zzbh;

.field public final u:Lcom/google/android/gms/internal/ads/Bm;

.field public final v:Lcom/google/android/gms/internal/ads/nd;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lcom/google/android/gms/internal/ads/oh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbh;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/nd;Lcom/google/android/gms/internal/ads/oh;)V
    .locals 0

    invoke-direct {p0}, LT5/C;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vk;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vk;->t:Lcom/google/android/gms/ads/internal/client/zzbh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vk;->u:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vk;->x:Lcom/google/android/gms/internal/ads/oh;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/nd;->k:Landroid/view/View;

    sget-object p3, LS5/k;->A:LS5/k;

    iget-object p3, p3, LS5/k;->c:LW5/K;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vk;->i()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zzq;->u:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vk;->i()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zzq;->x:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vk;->w:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final B1(LT5/H;)V
    .locals 0

    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final F0(Lcom/google/android/gms/ads/internal/client/zzl;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .locals 0

    return-void
.end method

.method public final G0()V
    .locals 0

    return-void
.end method

.method public final G3(Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 1

    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/nd;->h(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/internal/client/zzq;)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final H0(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    .locals 0

    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->c:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/gj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final J2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final K3(Lcom/google/android/gms/internal/ads/zzcaa;)V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nd;->g()V

    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->f:Lcom/google/android/gms/internal/ads/le;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/le;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final O()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->c:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/L6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/L6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final P()V
    .locals 0

    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final P0(Lcom/google/android/gms/internal/ads/zzbam;)V
    .locals 0

    return-void
.end method

.method public final P1(Lcom/google/android/gms/ads/internal/client/zzfk;)V
    .locals 0

    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .locals 0

    return-void
.end method

.method public final R1(Lcom/google/android/gms/ads/internal/client/zzl;)Z
    .locals 0

    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final S3(Z)V
    .locals 0

    return-void
.end method

.method public final T1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final a3(Lcom/google/android/gms/internal/ads/zzbha;)V
    .locals 0

    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b1(Lcom/google/android/gms/ads/internal/client/zzcb;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->u:Lcom/google/android/gms/internal/ads/Bm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->c:Lcom/google/android/gms/internal/ads/zk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zk;->g(Lcom/google/android/gms/ads/internal/client/zzcb;)V

    :cond_0
    return-void
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lcom/google/android/gms/ads/internal/client/zzbh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->t:Lcom/google/android/gms/ads/internal/client/zzbh;

    return-object p0
.end method

.method public final i()Lcom/google/android/gms/ads/internal/client/zzq;
    .locals 1

    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nd;->e()Lcom/google/android/gms/internal/ads/sm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->n:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Ea;->d(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object p0

    return-object p0
.end method

.method public final i2(Lcom/google/android/gms/ads/internal/client/zzci;)V
    .locals 0

    return-void
.end method

.method public final i3(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .locals 0

    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Landroid/os/Bundle;
    .locals 0

    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final k()Lcom/google/android/gms/ads/internal/client/zzcb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->u:Lcom/google/android/gms/internal/ads/Bm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->n:Lcom/google/android/gms/ads/internal/client/zzcb;

    return-object p0
.end method

.method public final l()Lcom/google/android/gms/ads/internal/client/zzdn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->f:Lcom/google/android/gms/internal/ads/le;

    return-object p0
.end method

.method public final m()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nd;->d()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 1

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->w:Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q4(Z)V
    .locals 0

    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final s1(Lcom/google/android/gms/ads/internal/client/zzw;)V
    .locals 0

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->f:Lcom/google/android/gms/internal/ads/le;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/le;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final w()V
    .locals 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->v:Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->c:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Hn;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->u:Lcom/google/android/gms/internal/ads/Bm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final x2(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->ba:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vk;->u:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->c:Lcom/google/android/gms/internal/ads/zk;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdg;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->x:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oh;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_0
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zk;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void
.end method
