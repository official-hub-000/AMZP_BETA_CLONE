.class public final Lcom/picsart/studio/ads/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/u;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lmyobfuscated/yV/d;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/dl0/u0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lmyobfuscated/yV/u;

.field public k:Lmyobfuscated/yV/t;

.field public l:I

.field public final m:Ljava/lang/String;

.field public final n:Lmyobfuscated/yV/C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/yV/d;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsFactory"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/ads/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/ads/m;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/picsart/studio/ads/m;->d:Lmyobfuscated/yV/d;

    new-instance p4, Lmyobfuscated/wo/b;

    const/16 v0, 0x14

    invoke-direct {p4, p0, v0}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/ads/m;->e:Lmyobfuscated/Ck0/g;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/m;->m:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/yV/C;

    invoke-direct {v0, p0}, Lmyobfuscated/yV/C;-><init>(Lcom/picsart/studio/ads/m;)V

    iput-object v0, p0, Lcom/picsart/studio/ads/m;->n:Lmyobfuscated/yV/C;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p1, Lmyobfuscated/yV/d;->a:Lmyobfuscated/yV/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/AV/k;->a:Lmyobfuscated/AV/k;

    iput-object p1, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/ads/m;->i:Z

    iget-object p1, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    if-eqz p1, :cond_0

    const-string p2, ""

    invoke-interface {p1, p2}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p3

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {p3, v1, v0, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-nez p3, :cond_2

    const-string p1, "no network"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/m;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p3, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object p3

    invoke-virtual {p3, p2}, Lmyobfuscated/yV/q;->k(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Au/a;

    new-instance v1, Lcom/picsart/studio/ads/WaterfallNativeAd$1;

    invoke-direct {v1, p3, p0, v0}, Lcom/picsart/studio/ads/WaterfallNativeAd$1;-><init>(ILcom/picsart/studio/ads/m;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    invoke-static {p4, v0, v0, v1, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/ads/m;->f:Lmyobfuscated/dl0/u0;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/m;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/m;->i:Z

    return v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/u;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/m;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/u;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 1

    const-string v0, "waterfall timed out"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/ads/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    invoke-virtual {v0}, Lmyobfuscated/Au/a;->close()V

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/u;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/ads/m;->g:Z

    iput-boolean v0, p0, Lcom/picsart/studio/ads/m;->h:Z

    iput-boolean v0, p0, Lcom/picsart/studio/ads/m;->i:Z

    return-void
.end method

.method public final e(Lmyobfuscated/yV/t;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "added listener for touchpoint:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/ads/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "listener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "m"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/studio/ads/m;->g:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/m;->isLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/yV/t;->d()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/picsart/studio/ads/m;->i:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    if-eqz p1, :cond_2

    const-string v0, "already failed"

    invoke-interface {p1, v0}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/ads/m;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/yV/u;->f(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final g()Lmyobfuscated/US/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->c:Ljava/util/ArrayList;

    iget v1, p0, Lcom/picsart/studio/ads/m;->l:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/US/c;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/u;->destroy()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/ads/m;->g:Z

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->c:Ljava/util/ArrayList;

    iget v1, p0, Lcom/picsart/studio/ads/m;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/US/c;

    invoke-virtual {v0}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loading for touchpoint:"

    const-string v3, " provider:"

    const-string v4, "m"

    invoke-static {v2, p2, v3, v1, v4}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/ads/m;->d:Lmyobfuscated/yV/d;

    iget-object v2, p0, Lcom/picsart/studio/ads/m;->m:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2, p2}, Lmyobfuscated/yV/d;->fetchNativeAd(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yV/u;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/ads/m;->n:Lmyobfuscated/yV/C;

    invoke-interface {p1, p2}, Lmyobfuscated/yV/u;->e(Lmyobfuscated/yV/t;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->f:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/ads/m;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/ads/m;->h:Z

    iput-boolean v1, p0, Lcom/picsart/studio/ads/m;->g:Z

    if-nez p1, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-object v3, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v1, ", error: "

    const-string v3, " notifying status:"

    const-string v4, "failed, touchpoint:"

    iget-object v5, p0, Lcom/picsart/studio/ads/m;->b:Ljava/lang/String;

    invoke-static {v4, v5, v1, v2, v3}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "m"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->k:Lmyobfuscated/yV/t;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final isLoaded()Z
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/ads/m;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/yV/u;->isLoaded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/m;->g:Z

    return v0
.end method
