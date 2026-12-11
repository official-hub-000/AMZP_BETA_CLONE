.class final Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.ads.SplashHouseAdHelper$showAd$1"
    f = "SplashHouseAdHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $ad:Lcom/picsart/studio/ads/m;

.field final synthetic $showCallback:Lmyobfuscated/yV/x;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lmyobfuscated/yV/x;Lcom/picsart/studio/ads/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lmyobfuscated/yV/x;",
            "Lcom/picsart/studio/ads/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$showCallback:Lmyobfuscated/yV/x;

    iput-object p3, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$ad:Lcom/picsart/studio/ads/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;

    iget-object v0, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$showCallback:Lmyobfuscated/yV/x;

    iget-object v2, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$ad:Lcom/picsart/studio/ads/m;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;-><init>(Landroid/app/Activity;Lmyobfuscated/yV/x;Lcom/picsart/studio/ads/m;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$ad:Lcom/picsart/studio/ads/m;

    iget-object v1, v1, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    instance-of v2, v1, Lcom/picsart/studio/ads/lib/j;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/picsart/studio/ads/lib/j;

    iget-boolean v2, v1, Lcom/picsart/studio/ads/lib/j;->q:Z

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$showCallback:Lmyobfuscated/yV/x;

    invoke-interface {p1}, Lmyobfuscated/yV/x;->b()V

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    iput-object v2, v1, Lcom/picsart/studio/ads/lib/j;->e:Landroid/app/Activity;

    :cond_2
    sget-object v1, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$ad:Lcom/picsart/studio/ads/m;

    iget-object v3, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "app_open_splash"

    invoke-virtual {v1, v4, v2, p1, v3}, Lmyobfuscated/yV/q;->v(Ljava/lang/String;Lmyobfuscated/yV/u;Landroid/view/ViewGroup;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$showCallback:Lmyobfuscated/yV/x;

    invoke-interface {p1}, Lmyobfuscated/yV/x;->c()V

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/ads/SplashHouseAdHelper$showAd$1;->$showCallback:Lmyobfuscated/yV/x;

    invoke-interface {p1}, Lmyobfuscated/yV/x;->c()V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
