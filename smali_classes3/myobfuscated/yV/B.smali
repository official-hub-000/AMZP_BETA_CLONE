.class public final Lmyobfuscated/yV/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/c;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lmyobfuscated/Ck/c;

.field public e:Lmyobfuscated/Ck/b;

.field public final f:Ljava/util/List;

.field public g:I

.field public final h:Ljava/lang/String;

.field public final i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public final k:Lmyobfuscated/yV/d;

.field public final l:Lmyobfuscated/xI/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->c:Z

    iput v0, p0, Lmyobfuscated/yV/B;->g:I

    new-instance v0, Lmyobfuscated/xI/d;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/yV/B;->l:Lmyobfuscated/xI/d;

    iput-object p1, p0, Lmyobfuscated/yV/B;->i:Landroid/content/Context;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yV/B;->h:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/yV/B;->f:Ljava/util/List;

    invoke-static {}, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;->getInstance()Lmyobfuscated/yV/d;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yV/B;->k:Lmyobfuscated/yV/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lmyobfuscated/yV/b;->b()V

    sget-object p1, Lmyobfuscated/AV/i;->a:Lmyobfuscated/AV/i;

    iput-object p1, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/yV/B;->c:Z

    iget-object p1, p0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p2

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p2, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "no network"

    invoke-virtual {p0, p1}, Lmyobfuscated/yV/B;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/yV/B;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/yV/B;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yV/m;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->destroy()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->a:Z

    iget-object v0, p0, Lmyobfuscated/yV/B;->f:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/yV/B;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/US/c;

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/yV/m;->g:Lmyobfuscated/CV/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/CV/b;->b:Lmyobfuscated/CV/c;

    iget-wide v1, v1, Lmyobfuscated/CV/c;->j:J

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/US/c;->h(Ljava/lang/Long;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loading provider:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "B"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yV/B;->k:Lmyobfuscated/yV/d;

    iget-object v2, p0, Lmyobfuscated/yV/B;->h:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lmyobfuscated/yV/d;->fetchBannerAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)Lmyobfuscated/Ck/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    iget-object v0, p0, Lmyobfuscated/yV/B;->l:Lmyobfuscated/xI/d;

    invoke-interface {p1, v0}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Ck/c;->d(Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->c:Z

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->f()V

    :cond_0
    return-void
.end method

.method public final g(Lmyobfuscated/Ck/b;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "added listener for touchpoint:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yV/B;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "B"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/yV/B;->a:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/yV/B;->isLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->d()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/yV/B;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->i()V

    :cond_0
    return-void
.end method

.method public final isLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/yV/B;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/yV/B;->a:Z

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    const-string v0, "Show waterfall banner ad"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lmyobfuscated/yV/B;->j:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    iget-object v1, p0, Lmyobfuscated/yV/B;->l:Lmyobfuscated/xI/d;

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    iget-object v0, p0, Lmyobfuscated/yV/B;->d:Lmyobfuscated/Ck/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Ck/c;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/yV/B;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed, touchpoint:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yV/B;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "B"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/yV/B;->e:Lmyobfuscated/Ck/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_0
    return-void
.end method
