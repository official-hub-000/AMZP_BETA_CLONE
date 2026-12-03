.class public final Lcom/facebook/appevents/QJ$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/QJ$j;-><init>()V

    return-void
.end method

.method private static final HI(Landroid/content/Context;Lcom/facebook/appevents/QJ;)V
    .locals 13

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v10, "com.android.billingclient.api.BillingClient"

    const-string v11, "com.android.vending.billing.IInAppBillingService"

    const-string v1, "com.facebook.core.Core"

    const-string v2, "com.facebook.login.Login"

    const-string v3, "com.facebook.share.Share"

    const-string v4, "com.facebook.places.Places"

    const-string v5, "com.facebook.messenger.Messenger"

    const-string v6, "com.facebook.applinks.AppLinks"

    const-string v7, "com.facebook.marketing.Marketing"

    const-string v8, "com.facebook.gamingservices.GamingServices"

    const-string v9, "com.facebook.all.All"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const-string v11, "billing_client_lib_included"

    const-string v12, "billing_service_lib_included"

    const-string v2, "core_lib_included"

    const-string v3, "login_lib_included"

    const-string v4, "share_lib_included"

    const-string v5, "places_lib_included"

    const-string v6, "messenger_lib_included"

    const-string v7, "applinks_lib_included"

    const-string v8, "marketing_lib_included"

    const-string v9, "gamingservices_lib_included"

    const-string v10, "all_lib_included"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0xb

    if-ge v4, v6, :cond_0

    aget-object v6, v1, v4

    aget-object v7, v2, v4

    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    shl-int/2addr v6, v4

    or-int/2addr v5, v6

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "com.facebook.sdk.appEventPreferences"

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "kitsBitmask"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v5, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "fb_sdk_initialize"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/facebook/appevents/QJ;->ck(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private static final Ik()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/facebook/appevents/qz;->ck()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appevents/j;

    invoke-virtual {v2}, Lcom/facebook/appevents/j;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/facebook/internal/UGc;->XQ(Ljava/lang/String;Z)Lcom/facebook/internal/QJ;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final synthetic O(Lcom/facebook/appevents/QJ$j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/appevents/QJ$j;->o(Ljava/lang/String;)V

    return-void
.end method

.method private final ck()V
    .locals 9

    invoke-static {}, Lcom/facebook/appevents/QJ;->O()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/QJ;->rl()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    invoke-static {v0}, Lcom/facebook/appevents/QJ;->xMQ(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v3, Lcom/facebook/appevents/eO;

    invoke-direct {v3}, Lcom/facebook/appevents/eO;-><init>()V

    invoke-static {}, Lcom/facebook/appevents/QJ;->rl()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/32 v6, 0x15180

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/QJ$j;->Ik()V

    return-void
.end method

.method public static final synthetic nr(Lcom/facebook/appevents/QJ$j;Lcom/facebook/appevents/Ml;Lcom/facebook/appevents/j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/appevents/QJ$j;->r(Lcom/facebook/appevents/Ml;Lcom/facebook/appevents/j;)V

    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v1, Lcom/facebook/Ew;->o:Lcom/facebook/Ew;

    const-string v2, "AppEvents"

    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final r(Lcom/facebook/appevents/Ml;Lcom/facebook/appevents/j;)V
    .locals 2

    invoke-static {p2, p1}, Lcom/facebook/appevents/qz;->Uo(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V

    sget-object v0, Lcom/facebook/internal/Pl$n;->E:Lcom/facebook/internal/Pl$n;

    invoke-static {v0}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lw1x/w6;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/appevents/j;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lw1x/w6;->O(Ljava/lang/String;Lcom/facebook/appevents/Ml;)V

    :cond_0
    sget-object v0, Lcom/facebook/internal/Pl$n;->eTf:Lcom/facebook/internal/Pl$n;

    invoke-static {v0}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LFf/n;->n:LFf/n;

    invoke-virtual {p2}, Lcom/facebook/appevents/j;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LFf/n;->xMQ(Ljava/lang/String;Lcom/facebook/appevents/Ml;)V

    :cond_1
    sget-object v0, Lcom/facebook/internal/Pl$n;->xg:Lcom/facebook/internal/Pl$n;

    invoke-static {v0}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LbLe/I28;->n:LbLe/I28;

    invoke-virtual {p2}, Lcom/facebook/appevents/j;->rl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, LbLe/I28;->nr(Ljava/lang/String;Lcom/facebook/appevents/Ml;)V

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/appevents/Ml;->rl()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/facebook/appevents/QJ;->J2()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/appevents/Ml;->J2()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fb_mobile_activate_app"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/facebook/appevents/QJ;->Uo(Z)V

    return-void

    :cond_3
    sget-object p1, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object p2, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    const-string v0, "AppEvents"

    const-string v1, "Warning: Please call AppEventsLogger.activateApp(...)from the long-lived activity\'s onResume() methodbefore logging other app events."

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic rl(Landroid/content/Context;Lcom/facebook/appevents/QJ;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/appevents/QJ$j;->HI(Landroid/content/Context;Lcom/facebook/appevents/QJ;)V

    return-void
.end method

.method public static final synthetic t(Lcom/facebook/appevents/QJ$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/QJ$j;->ck()V

    return-void
.end method


# virtual methods
.method public final J2(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/s4;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/appevents/w6;->nr()V

    invoke-static {}, Lcom/facebook/appevents/Zs;->O()V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/facebook/s4;->az()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/s4;->s7N(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, p2}, LUiE/CN3;->nY(Landroid/app/Application;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/Pl$n;->xg:Lcom/facebook/internal/Pl$n;

    invoke-static {p1}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LbLe/I28;->n:LbLe/I28;

    const-string v0, "fb_mobile_app_install"

    invoke-virtual {p1, p2, v0}, LbLe/I28;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "The Facebook sdk must be initialized before calling activateApp"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final KN()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/appevents/QJ$j;->gh()Lcom/facebook/appevents/Xo$n;

    move-result-object v0

    sget-object v1, Lcom/facebook/appevents/Xo$n;->t:Lcom/facebook/appevents/Xo$n;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/facebook/appevents/lej;->o:Lcom/facebook/appevents/lej;

    invoke-static {v0}, Lcom/facebook/appevents/qz;->qie(Lcom/facebook/appevents/lej;)V

    :cond_0
    return-void
.end method

.method public final Uo(Landroid/os/Bundle;Lcom/facebook/appevents/vd;Z)Lkotlin/Pair;
    .locals 13

    invoke-static {}, LUiE/C;->Uo()Z

    move-result v0

    const-string v1, "0"

    const-string v2, "1"

    if-eqz v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    sget-object v7, Lcom/facebook/appevents/vd;->rl:Lcom/facebook/appevents/vd$j;

    sget-object v8, Lcom/facebook/appevents/Lu;->t:Lcom/facebook/appevents/Lu;

    const-string v5, "is_implicit_purchase_logging_enabled"

    move-object v3, v7

    move-object v4, v8

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/appevents/vd$j;->rl(Lcom/facebook/appevents/Lu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)Lkotlin/Pair;

    move-result-object v0

    move-object v8, v4

    const-string v4, "fb_iap_product_id"

    invoke-virtual {v3, v8, v4, p1, p2}, Lcom/facebook/appevents/vd$j;->t(Lcom/facebook/appevents/Lu;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/String;

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v6

    :goto_1
    if-nez p3, :cond_3

    if-eqz p1, :cond_2

    const-string v4, "fb_content_id"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-nez v6, :cond_3

    if-eqz v10, :cond_3

    const-string v9, "fb_content_id"

    move-object v11, p1

    move-object v12, p2

    move-object v7, v3

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/appevents/vd$j;->rl(Lcom/facebook/appevents/Lu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lcom/facebook/appevents/vd;

    const-string v9, "android_dynamic_ads_content_id"

    const-string v10, "client_manual"

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/appevents/vd$j;->rl(Lcom/facebook/appevents/Lu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lcom/facebook/appevents/vd;

    invoke-static {}, Lcom/facebook/M;->J2()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    const-string v9, "is_autolog_app_events_enabled"

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/appevents/vd$j;->rl(Lcom/facebook/appevents/Lu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/vd;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/appevents/vd;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final XQ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "install_referrer"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/qz;->o()V

    return-void
.end method

.method public final az()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/QJ;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/QJ;->nr()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final gh()Lcom/facebook/appevents/Xo$n;
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/QJ;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/QJ;->t()Lcom/facebook/appevents/Xo$n;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final mUb(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/QJ;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/appevents/QJ;->O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/QJ;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "anonymousAppDeviceGUID"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/appevents/QJ;->KN(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/QJ;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "XZ"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/appevents/QJ;->KN(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.appEventPreferences"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "anonymousAppDeviceGUID"

    invoke-static {}, Lcom/facebook/appevents/QJ;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    :goto_2
    invoke-static {}, Lcom/facebook/appevents/QJ;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final qie()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/facebook/appevents/QJ$j$j;

    invoke-direct {v0}, Lcom/facebook/appevents/QJ$j$j;-><init>()V

    invoke-static {v0}, Lcom/facebook/internal/SPz;->nr(Lcom/facebook/internal/SPz$j;)V

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "install_referrer"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/appevents/QJ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/facebook/appevents/QJ;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    invoke-static {}, Lcom/facebook/appevents/QJ;->rl()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lcom/facebook/appevents/z;

    invoke-direct {v1, p1, v0}, Lcom/facebook/appevents/z;-><init>(Landroid/content/Context;Lcom/facebook/appevents/QJ;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final xMQ()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/QJ;->rl()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/appevents/QJ$j;->ck()V

    :cond_0
    invoke-static {}, Lcom/facebook/appevents/QJ;->rl()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
