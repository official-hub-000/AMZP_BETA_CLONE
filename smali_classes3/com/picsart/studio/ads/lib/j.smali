.class public final Lcom/picsart/studio/ads/lib/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/u;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lmyobfuscated/US/c;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:J

.field public e:Landroid/app/Activity;

.field public f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public m:Lcom/picsart/studio/apiv3/model/SplashHouseAd;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public q:Z

.field public final r:Lmyobfuscated/dl0/w0;

.field public final s:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "provider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/j;->a:Lmyobfuscated/US/c;

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/j;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lmyobfuscated/US/c;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/picsart/studio/ads/lib/j;->d:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->r:Lmyobfuscated/dl0/w0;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p2

    const-class p3, Lmyobfuscated/Au/b;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/b;

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-virtual {p3, p1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p3

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/j;->s:Lmyobfuscated/il0/c;

    new-instance p1, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;-><init>(Lcom/picsart/studio/ads/lib/j;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p3, v1, v1, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/j;->p:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/j;->d:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/j;->o:J

    sub-long v4, v0, v2

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v6, p0, Lcom/picsart/studio/ads/lib/j;->n:Ljava/lang/String;

    const-string v12, "fail"

    const-string v13, ""

    iget-object v7, p0, Lcom/picsart/studio/ads/lib/j;->b:Ljava/lang/String;

    const-string v8, "app_open_splash"

    const-string v9, "picsart"

    const-string v10, "picsart"

    const-string v11, "waterfall timed out"

    invoke-static/range {v4 .. v13}, Lmyobfuscated/AV/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/j;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/j;->r:Lmyobfuscated/dl0/w0;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e(Lmyobfuscated/yV/t;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/yV/t;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "already failed"

    invoke-interface {p1, v0}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 6

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/ads/lib/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/j;->e:Landroid/app/Activity;

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v1, "fullscreen promo activity name not specified"

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/j;->c:Landroid/content/Context;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x80

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v4, "getApplicationInfo(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v4, "splash_house_ad_activity"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-boolean v1, p0, Lcom/picsart/studio/ads/lib/j;->q:Z

    if-eqz v1, :cond_4

    const-string v1, "fullscreen_offer"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_4
    const-string v1, "ad_sid"

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/j;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "splash_index"

    iget v3, p0, Lcom/picsart/studio/ads/lib/j;->f:I

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "waterfall_id"

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/j;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "splash_show_interval"

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/j;->a:Lmyobfuscated/US/c;

    invoke-virtual {v3}, Lmyobfuscated/US/c;->d()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "show_close_button"

    invoke-virtual {v3}, Lmyobfuscated/US/c;->g()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_3
    const/16 v1, 0x7c

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_5

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscription_subscribe_activity not found"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    :goto_4
    const-string p1, "subscription_subscribe_activity not found: missing meta-data"

    invoke-static {p1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/ads/lib/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final isLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
