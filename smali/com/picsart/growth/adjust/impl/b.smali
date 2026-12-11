.class public final Lcom/picsart/growth/adjust/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yD/b;


# static fields
.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lcom/picsart/growth/adjust/impl/config/a;

.field public final c:Lmyobfuscated/yD/a;

.field public final d:Lcom/picsart/growth/adjust/impl/attribution/a;

.field public final e:Lcom/picsart/growth/adjust/impl/deeplink/a;

.field public final f:Lmyobfuscated/CD/e;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "adjust.net.in"

    const-string v1, "adjust.com"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/adjust/impl/b;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jk/a;Lcom/picsart/growth/adjust/impl/config/a;Lmyobfuscated/yD/a;Lcom/picsart/growth/adjust/impl/attribution/a;Lcom/picsart/growth/adjust/impl/deeplink/a;Lmyobfuscated/CD/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/b;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/growth/adjust/impl/b;->b:Lcom/picsart/growth/adjust/impl/config/a;

    iput-object p3, p0, Lcom/picsart/growth/adjust/impl/b;->c:Lmyobfuscated/yD/a;

    iput-object p4, p0, Lcom/picsart/growth/adjust/impl/b;->d:Lcom/picsart/growth/adjust/impl/attribution/a;

    iput-object p5, p0, Lcom/picsart/growth/adjust/impl/b;->e:Lcom/picsart/growth/adjust/impl/deeplink/a;

    iput-object p6, p0, Lcom/picsart/growth/adjust/impl/b;->f:Lmyobfuscated/CD/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic e(Lcom/picsart/growth/adjust/impl/b;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;

    iget v1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;-><init>(Lcom/picsart/growth/adjust/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/growth/adjust/impl/b;->b:Lcom/picsart/growth/adjust/impl/config/a;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    iget-object v1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/adjust/impl/b;

    iget-object v0, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    const-string p2, "adjust_sdk_init_called"

    invoke-static {p0, p2}, Lcom/picsart/growth/adjust/impl/b;->e(Lcom/picsart/growth/adjust/impl/b;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/adjust/impl/b;->d:Lcom/picsart/growth/adjust/impl/attribution/a;

    iget-object p2, p2, Lcom/picsart/growth/adjust/impl/attribution/a;->b:Lmyobfuscated/cH/a;

    iget-object p2, p2, Lmyobfuscated/cH/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZG/a;

    invoke-interface {v2}, Lmyobfuscated/ZG/a;->a()V

    goto :goto_1

    :cond_4
    iput-object p1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->label:I

    invoke-virtual {v4, v0}, Lcom/picsart/growth/adjust/impl/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p1, "adjust_sdk_disabled"

    invoke-static {p0, p1}, Lcom/picsart/growth/adjust/impl/b;->e(Lcom/picsart/growth/adjust/impl/b;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string p2, "adjust_sdk_init_start"

    invoke-static {p0, p2}, Lcom/picsart/growth/adjust/impl/b;->e(Lcom/picsart/growth/adjust/impl/b;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$init$1;->label:I

    invoke-virtual {v4, v0}, Lcom/picsart/growth/adjust/impl/config/a;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p0

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/picsart/growth/adjust/impl/b;->c(Landroid/app/Application;Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :goto_5
    new-instance p2, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v0, "adjust_stk_crash"

    invoke-direct {p2, v0, p1}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_8
    const-string p1, "error_message"

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "adjust_sdk_init_failed"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :goto_6
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Jk/d;

    const-string v1, "adjust_id"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, p0, Lcom/picsart/growth/adjust/impl/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v0}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "source"

    invoke-static {v0, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "adjust_id_fetched"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/app/Application;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    sget-object v0, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    sget-object v0, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oV/b;

    new-instance v4, Lmyobfuscated/S30/h;

    iget-object v5, v0, Lmyobfuscated/oV/b;->e:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/oV/b;->f:Ljava/lang/String;

    const-string v6, "1.1.4.4.1.1"

    invoke-direct {v4, v5, v0, v6}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lcom/adjust/sdk/AdjustSigner;->isPresent()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v0, v5

    :cond_0
    move-object v5, v0

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    const/4 v7, 0x3

    const-string v11, "signer_present"

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v6, Lcom/adjust/sdk/AdjustConfig;

    const-string v0, "production"

    invoke-direct {v6, v2, v4, v0}, Lcom/adjust/sdk/AdjustConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "adjust_device_id_empty"

    invoke-static {v1, v0}, Lcom/picsart/growth/adjust/impl/b;->e(Lcom/picsart/growth/adjust/impl/b;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v4}, Lcom/adjust/sdk/AdjustConfig;->setExternalDeviceId(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lmyobfuscated/AD/b;

    invoke-direct {v0, v1, v8}, Lmyobfuscated/AD/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/adjust/sdk/AdjustConfig;->setOnDeferredDeeplinkResponseListener(Lcom/adjust/sdk/OnDeferredDeeplinkResponseListener;)V

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/picsart/growth/adjust/impl/b;->h:Ljava/util/List;

    invoke-virtual {v6, v0, v9, v8}, Lcom/adjust/sdk/AdjustConfig;->setUrlStrategy(Ljava/util/List;ZZ)V

    :goto_3
    new-instance v0, Lmyobfuscated/AD/c;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/c;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    invoke-virtual {v6, v0}, Lcom/adjust/sdk/AdjustConfig;->setOnSessionTrackingSucceededListener(Lcom/adjust/sdk/OnSessionTrackingSucceededListener;)V

    new-instance v0, Lmyobfuscated/AD/c;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/c;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    invoke-virtual {v6, v0}, Lcom/adjust/sdk/AdjustConfig;->setOnSessionTrackingFailedListener(Lcom/adjust/sdk/OnSessionTrackingFailedListener;)V

    new-instance v0, Lmyobfuscated/AD/c;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/c;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    invoke-virtual {v6, v0}, Lcom/adjust/sdk/AdjustConfig;->setOnEventTrackingSucceededListener(Lcom/adjust/sdk/OnEventTrackingSucceededListener;)V

    new-instance v0, Lmyobfuscated/AD/c;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/c;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    invoke-virtual {v6, v0}, Lcom/adjust/sdk/AdjustConfig;->setOnEventTrackingFailedListener(Lcom/adjust/sdk/OnEventTrackingFailedListener;)V

    iget-object v0, v1, Lcom/picsart/growth/adjust/impl/b;->d:Lcom/picsart/growth/adjust/impl/attribution/a;

    new-instance v12, Lcom/adjust/sdk/sig/r;

    const/16 v13, 0x9

    invoke-direct {v12, v0, v13}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Lcom/adjust/sdk/AdjustConfig;->setOnAttributionChangedListener(Lcom/adjust/sdk/OnAttributionChangedListener;)V

    :try_start_1
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    move-object v0, v13

    :cond_4
    check-cast v0, Ljava/lang/Integer;

    invoke-static {v6}, Lcom/adjust/sdk/Adjust;->initSdk(Lcom/adjust/sdk/AdjustConfig;)V

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v9

    const/16 v12, 0x64

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-gt v14, v12, :cond_5

    move v14, v9

    goto :goto_5

    :cond_5
    move v14, v8

    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v15, "foreground"

    invoke-static {v15, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    if-nez v0, :cond_6

    const-string v15, "unknown"

    const/16 v16, 0x2

    goto :goto_6

    :cond_6
    const/16 v16, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v10, v12, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v15, 0xc8

    if-gt v10, v15, :cond_8

    const-string v15, "visible"

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v15, 0x12c

    if-gt v10, v15, :cond_9

    const-string v15, "service"

    goto :goto_6

    :cond_9
    const-string v15, "background"

    :goto_6
    const-string v10, "process_importance"

    invoke-static {v10, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v11, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v11, "has_external_device_id"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v11, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    if-eqz p2, :cond_a

    const-string v11, "india"

    goto :goto_7

    :cond_a
    const-string v11, "default"

    :goto_7
    const-string v15, "url_strategy"

    invoke-static {v15, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v15, 0x5

    new-array v15, v15, [Lkotlin/Pair;

    aput-object v14, v15, v8

    aput-object v10, v15, v9

    aput-object v5, v15, v16

    aput-object v6, v15, v7

    const/4 v5, 0x4

    aput-object v11, v15, v5

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "adjust_sdk_init_completed"

    invoke-virtual {v1, v6, v5}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v12, :cond_b

    new-instance v0, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$armSessionOutcomeWatchdog$1;

    invoke-direct {v0, v1, v13}, Lcom/picsart/growth/adjust/impl/RealAdjustInitManager$armSessionOutcomeWatchdog$1;-><init>(Lcom/picsart/growth/adjust/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v13, v13, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_b
    iget-object v0, v1, Lcom/picsart/growth/adjust/impl/b;->d:Lcom/picsart/growth/adjust/impl/attribution/a;

    const-string v5, "application"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/BD/a;

    invoke-direct {v5, v0}, Lmyobfuscated/BD/a;-><init>(Lcom/picsart/growth/adjust/impl/attribution/a;)V

    const-wide/32 v6, 0xea60

    invoke-static {v2, v6, v7, v5}, Lcom/adjust/sdk/Adjust;->getAttributionWithTimeout(Landroid/content/Context;JLcom/adjust/sdk/OnAttributionReadListener;)V

    iget-object v0, v1, Lcom/picsart/growth/adjust/impl/b;->d:Lcom/picsart/growth/adjust/impl/attribution/a;

    invoke-virtual {v0}, Lcom/picsart/growth/adjust/impl/attribution/a;->b()V

    iget-object v0, v1, Lcom/picsart/growth/adjust/impl/b;->e:Lcom/picsart/growth/adjust/impl/deeplink/a;

    invoke-virtual {v0}, Lcom/picsart/growth/adjust/impl/deeplink/a;->a()V

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "device_id"

    invoke-static {v0, v4}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v1, Lcom/picsart/growth/adjust/impl/b;->c:Lmyobfuscated/yD/a;

    check-cast v0, Lcom/picsart/growth/adjust/impl/a;

    iget-object v4, v0, Lcom/picsart/growth/adjust/impl/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;

    invoke-direct {v5, v0, v13}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$addUserParams$1;-><init>(Lcom/picsart/growth/adjust/impl/a;Lmyobfuscated/Gk0/b;)V

    move/from16 v6, v16

    invoke-static {v3, v4, v13, v5, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_8
    new-instance v0, Lmyobfuscated/AD/c;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/c;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    invoke-static {v2, v0}, Lcom/adjust/sdk/Adjust;->isEnabled(Landroid/content/Context;Lcom/adjust/sdk/OnIsEnabledListener;)V

    new-instance v0, Lmyobfuscated/AD/c;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/c;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    invoke-static {v2, v0}, Lcom/adjust/sdk/Adjust;->getGoogleAdId(Landroid/content/Context;Lcom/adjust/sdk/OnGoogleAdIdReadListener;)V

    new-instance v0, Lmyobfuscated/AD/d;

    invoke-direct {v0, v1}, Lmyobfuscated/AD/d;-><init>(Lcom/picsart/growth/adjust/impl/b;)V

    const-wide/16 v3, 0x4e20

    invoke-static {v2, v3, v4, v0}, Lcom/adjust/sdk/Adjust;->getAdidWithTimeout(Landroid/content/Context;JLcom/adjust/sdk/OnAdidReadListener;)V

    return-void

    :cond_e
    invoke-static {v11, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "token_length"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v4, "SUPPORTED_ABIS"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    const-string v4, "abi"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v4, v7, [Lkotlin/Pair;

    aput-object v0, v4, v8

    aput-object v2, v4, v9

    const/16 v16, 0x2

    aput-object v3, v4, v16

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "adjust_sdk_init_noop"

    invoke-virtual {v1, v2, v0}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/b;->a:Lmyobfuscated/Jk/a;

    invoke-static {p1, p2, v0}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void
.end method
