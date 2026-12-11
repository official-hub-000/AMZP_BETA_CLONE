.class public final Lcom/picsart/studio/ads/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lmyobfuscated/Au/a;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Lmyobfuscated/dl0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/ads/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/ads/SplashHouseAdHelper$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/ads/SplashHouseAdHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Au/a;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    sput-object v1, Lcom/picsart/studio/ads/h;->b:Lmyobfuscated/Au/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/picsart/studio/ads/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lcom/picsart/studio/ads/m;Lmyobfuscated/yV/x;)V
    .locals 4

    sget-object v0, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/yV/q;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/yV/q;->i:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/ads/m;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "app_open_splash"

    invoke-virtual {v0, v1}, Lmyobfuscated/yV/q;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/ads/m;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/ads/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "should show: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "h"

    invoke-static {v3, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    invoke-interface {p2}, Lmyobfuscated/yV/x;->c()V

    return-void

    :cond_3
    invoke-static {v2, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    instance-of v0, p0, Lmyobfuscated/e2/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lmyobfuscated/e2/A;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v3, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/picsart/studio/ads/h;->b:Lmyobfuscated/Au/a;

    :goto_4
    new-instance v2, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;

    invoke-direct {v2, p0, p2, p1, v1}, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;-><init>(Landroid/app/Activity;Lmyobfuscated/yV/x;Lcom/picsart/studio/ads/m;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    :goto_5
    invoke-interface {p2}, Lmyobfuscated/yV/x;->c()V

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
