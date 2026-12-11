.class public final Lcom/picsart/studio/ads/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/ads/a;)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/h;->a:Ljava/lang/Object;

    const-string v0, "h"

    const-string v1, "handleSplashScreen called"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/picsart/studio/ads/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lmyobfuscated/yV/z;

    invoke-direct {v6, p2, v0}, Lmyobfuscated/yV/z;-><init>(Lcom/facebook/ads/a;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v7, Lmyobfuscated/vv/H;

    const/16 p2, 0x17

    invoke-direct {v7, v6, p2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_open_splash"

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/yV/q;->r(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object p2

    invoke-virtual {p2, v1}, Lmyobfuscated/yV/q;->f(Ljava/lang/String;)Lmyobfuscated/yV/u;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/studio/ads/m;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/picsart/studio/ads/m;

    move-object v4, p2

    goto :goto_0

    :cond_1
    move-object v4, v9

    :goto_0
    if-eqz v4, :cond_4

    iget-boolean p2, v4, Lcom/picsart/studio/ads/m;->i:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Lmyobfuscated/yV/y;

    invoke-direct {p2, v4, v7, p1, v6}, Lmyobfuscated/yV/y;-><init>(Lcom/picsart/studio/ads/m;Lmyobfuscated/vv/H;Landroid/app/Activity;Lmyobfuscated/yV/z;)V

    invoke-virtual {v4, p2}, Lcom/picsart/studio/ads/m;->e(Lmyobfuscated/yV/t;)V

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object p2

    invoke-virtual {p2, v1}, Lmyobfuscated/yV/q;->k(Ljava/lang/String;)I

    move-result v3

    sget-object p2, Lcom/picsart/studio/ads/h;->d:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v9}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object p2, Lcom/picsart/studio/ads/h;->b:Lmyobfuscated/Au/a;

    new-instance v2, Lcom/picsart/studio/ads/SplashHouseAdHelper$handleSplashScreen$2;

    const/4 v8, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/ads/SplashHouseAdHelper$handleSplashScreen$2;-><init>(ILcom/picsart/studio/ads/m;Landroid/app/Activity;Lmyobfuscated/yV/z;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v9, v9, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    sput-object p1, Lcom/picsart/studio/ads/h;->d:Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v7}, Lmyobfuscated/vv/H;->run()V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p2}, Lcom/facebook/ads/a;->c()V

    return-void
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/ads/SplashAdControllerImpl$isEnabled$2;

    const/4 v2, 0x0

    const-string v3, "app_open_splash"

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/picsart/studio/ads/SplashAdControllerImpl$isEnabled$2;-><init>(Lcom/picsart/studio/ads/g;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
