.class public final Lmyobfuscated/yV/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/e;


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lmyobfuscated/yV/B;

.field public b:Lmyobfuscated/Ck/c;

.field public c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Z

.field public f:Ljava/lang/Boolean;

.field public g:Lmyobfuscated/CV/b;

.field public final h:Ljava/util/HashMap;

.field public i:Lmyobfuscated/aN/d;

.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/yV/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yV/m;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yV/m;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "banner_dev_settings_enabled"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yV/m;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Landroid/content/Context;)Lmyobfuscated/Ck/c;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->n()Z

    move-result v0

    const-string v1, "m"

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->t(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->p()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yV/B;->isLoading()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/yV/m;->p()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "continue loading banner ..."

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/yV/B;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "about to loading banner ad"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yV/B;

    iget-object v1, p0, Lmyobfuscated/yV/m;->j:Ljava/util/ArrayList;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/yV/B;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    :cond_3
    iget-object p1, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    return-object p1

    :cond_4
    :goto_0
    const-string p1, "banner ads are disabled or already loaded for touchpoint or no network connection:: "

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yV/m;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "banner_dev_settings_enabled"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lmyobfuscated/yV/m;->f:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/yV/m;->f:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/yV/B;->d(Z)V

    :cond_0
    return-void
.end method

.method public final e()Lmyobfuscated/Ck/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    return-object v0
.end method

.method public final f(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lmyobfuscated/yV/m;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0}, Lmyobfuscated/yV/B;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public final g()Lmyobfuscated/Ck/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "touchpoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/yV/B;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->o(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/yV/B;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/yV/B;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->destroy()V

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    :cond_0
    iput-object v1, p0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yV/m;->g:Lmyobfuscated/CV/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/CV/c;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->i()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->p()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->p()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/yV/m;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/US/c;

    const-string v1, "picsart"

    invoke-direct {v0, v1}, Lmyobfuscated/US/c;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;->getInstance()Lmyobfuscated/yV/d;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, p1, v0, v2}, Lmyobfuscated/yV/d;->fetchBannerAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)Lmyobfuscated/Ck/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yV/m;->b:Lmyobfuscated/Ck/c;

    return-void

    :cond_2
    :goto_0
    const-string p1, "m"

    const-string v0, "House banner placeholder already loaded"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "banner not enabled for touchpoint: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "m"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/yV/m;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CV/f;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/CV/f;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->u(Lmyobfuscated/CV/f;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/yV/m;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o(Landroid/content/Context;)V
    .locals 3

    const-string v0, "destroying banner ad"

    const-string v1, "m"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/yV/B;->g(Lmyobfuscated/Ck/b;)V

    invoke-virtual {v0}, Lmyobfuscated/yV/B;->destroy()V

    iput-object v2, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    const-string p1, "removed banner ad"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Lmyobfuscated/aN/d;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yV/m;->i:Lmyobfuscated/aN/d;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/aN/d;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    iput-object v0, p0, Lmyobfuscated/yV/m;->i:Lmyobfuscated/aN/d;

    :cond_0
    return-object v0
.end method

.method public final q()Z
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lmyobfuscated/yV/m;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CV/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/CV/f;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lmyobfuscated/yV/m;->u(Lmyobfuscated/CV/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/yV/B;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->o(Landroid/content/Context;)V

    const-string p1, "m"

    const-string v0, "banner ad expired for touchpoint: "

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final s()Z
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lmyobfuscated/yV/m;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CV/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/yV/m;->u(Lmyobfuscated/CV/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final t(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->p()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/yV/m;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yV/m;->a:Lmyobfuscated/yV/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yV/B;->isLoaded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/m;->r(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/CV/f;)Z
    .locals 7

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->i()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/yV/m;->g:Lmyobfuscated/CV/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/CV/c;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/CV/f;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/w1/c;->N(III)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/CV/f;->a()I

    move-result p1

    const-string v4, ": session "

    const-string v5, ", global gate "

    const-string v6, "ad launch after session not passed for "

    invoke-static {v0, v6, v3, v4, v5}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", touchpoint gate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "m"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2
.end method
