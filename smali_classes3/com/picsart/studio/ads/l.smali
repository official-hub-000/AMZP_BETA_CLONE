.class public final Lcom/picsart/studio/ads/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/s;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/yV/d;

.field public d:Lmyobfuscated/yV/r;

.field public final e:Ljava/lang/String;

.field public f:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public g:Lmyobfuscated/yV/s;

.field public h:I

.field public i:I

.field public final j:Ljava/lang/String;

.field public final k:Lmyobfuscated/xI/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lmyobfuscated/yV/d;Ljava/lang/String;I)V
    .locals 0

    const-string p5, "adsFactory"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/ads/l;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/picsart/studio/ads/l;->c:Lmyobfuscated/yV/d;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    iput-object p4, p0, Lcom/picsart/studio/ads/l;->e:Ljava/lang/String;

    new-instance p3, Lmyobfuscated/xh0/i;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    sget-object p4, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p4, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-string p4, "toString(...)"

    invoke-static {p4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/ads/l;->j:Ljava/lang/String;

    new-instance p4, Lmyobfuscated/xI/d;

    const/16 p5, 0xc

    invoke-direct {p4, p0, p5}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/picsart/studio/ads/l;->k:Lmyobfuscated/xI/d;

    iget-object p4, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/picsart/studio/ads/l;->e(Lmyobfuscated/yV/r;)V

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lmyobfuscated/yV/s;->destroy()V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/l;->f(Landroid/content/Context;)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/l;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/s;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/ads/l;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/s;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchpoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/ads/l;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/yV/s;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/s;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/l;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/l;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/ads/l;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lmyobfuscated/yV/p;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yV/s;

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/ads/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/yV/p;->x(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "l"

    const-string v1, "preload after dissmiss enabled try to load new one"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    return-void
.end method

.method public final e(Lmyobfuscated/yV/r;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_2

    const-string p1, "l"

    const-string v0, "added listener"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/l;->isLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/yV/r;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/ads/l;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/yV/r;->b()V

    :cond_2
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->b:Ljava/util/ArrayList;

    iget v1, p0, Lcom/picsart/studio/ads/l;->h:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/US/c;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/yV/r;->b()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/picsart/studio/ads/WaterfallInterstitialAd$load$1;-><init>(Lcom/picsart/studio/ads/l;Lmyobfuscated/US/c;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final g(Z)V
    .locals 5

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "l"

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lmyobfuscated/yV/p;->q:Z

    iget v4, p0, Lcom/picsart/studio/ads/l;->i:I

    iget v0, v0, Lmyobfuscated/yV/p;->a:I

    if-eqz p1, :cond_0

    if-ge v4, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "trying to retry: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/picsart/studio/ads/l;->i:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/picsart/studio/ads/l;->i:I

    iput v1, p0, Lcom/picsart/studio/ads/l;->h:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v2, Lmyobfuscated/wj/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object p1, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Interstitial failed , notifying status:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/l;->d:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/yV/r;->b()V

    :cond_2
    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/s;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/s;->isClosed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final isLoaded()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->f:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/ads/l;->g:Lmyobfuscated/yV/s;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/s;->isLoaded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
