.class public final Lcom/facebook/appevents/x$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/x$xfY;-><init>()V

    return-void
.end method

.method private static final E()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/facebook/appevents/D;->l()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appevents/xfY;

    invoke-virtual {v2}, Lcom/facebook/appevents/xfY;->j()Ljava/lang/String;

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

    invoke-static {v1, v2}, Lcom/facebook/internal/Ki;->F0(Ljava/lang/String;Z)Lcom/facebook/internal/x;

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final FT(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v1, Lcom/facebook/nn;->X:Lcom/facebook/nn;

    const-string v2, "AppEvents"

    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/internal/Gc$xfY;->j(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final IB(Lcom/facebook/appevents/h;Lcom/facebook/appevents/xfY;)V
    .locals 2

    invoke-static {p2, p1}, Lcom/facebook/appevents/D;->H(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V

    sget-object v0, Lcom/facebook/internal/Zv9$A;->AM:Lcom/facebook/internal/Zv9$A;

    invoke-static {v0}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LZE/CU;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/appevents/xfY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LZE/CU;->R6(Ljava/lang/String;Lcom/facebook/appevents/h;)V

    :cond_0
    sget-object v0, Lcom/facebook/internal/Zv9$A;->zm:Lcom/facebook/internal/Zv9$A;

    invoke-static {v0}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LPDM/A;->hUw:LPDM/A;

    invoke-virtual {p2}, Lcom/facebook/appevents/xfY;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LPDM/A;->ojl(Ljava/lang/String;Lcom/facebook/appevents/h;)V

    :cond_1
    sget-object v0, Lcom/facebook/internal/Zv9$A;->jgN:Lcom/facebook/internal/Zv9$A;

    invoke-static {v0}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LLj/Gc;->hUw:LLj/Gc;

    invoke-virtual {p2}, Lcom/facebook/appevents/xfY;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, LLj/Gc;->x(Ljava/lang/String;Lcom/facebook/appevents/h;)V

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/appevents/h;->j()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/facebook/appevents/x;->q()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/appevents/h;->q()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fb_mobile_activate_app"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/facebook/appevents/x;->H(Z)V

    return-void

    :cond_3
    sget-object p1, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object p2, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    const-string v0, "AppEvents"

    const-string v1, "Warning: Please call AppEventsLogger.activateApp(...)from the long-lived activity\'s onResume() methodbefore logging other app events."

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/internal/Gc$xfY;->j(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final synthetic R6(Lcom/facebook/appevents/x$xfY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/appevents/x$xfY;->FT(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic cD(Lcom/facebook/appevents/x$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/x$xfY;->l()V

    return-void
.end method

.method public static synthetic hUw()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/x$xfY;->E()V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Lcom/facebook/appevents/x;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/appevents/x$xfY;->pM1(Landroid/content/Context;Lcom/facebook/appevents/x;)V

    return-void
.end method

.method private final l()V
    .locals 9

    invoke-static {}, Lcom/facebook/appevents/x;->R6()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/x;->j()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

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

    invoke-static {v0}, Lcom/facebook/appevents/x;->ojl(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v3, Lcom/facebook/appevents/et;

    invoke-direct {v3}, Lcom/facebook/appevents/et;-><init>()V

    invoke-static {}, Lcom/facebook/appevents/x;->j()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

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

.method private static final pM1(Landroid/content/Context;Lcom/facebook/appevents/x;)V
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

    invoke-virtual {p1, p0, v1, v0}, Lcom/facebook/appevents/x;->l(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final synthetic x(Lcom/facebook/appevents/x$xfY;Lcom/facebook/appevents/h;Lcom/facebook/appevents/xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/appevents/x$xfY;->IB(Lcom/facebook/appevents/h;Lcom/facebook/appevents/xfY;)V

    return-void
.end method


# virtual methods
.method public final F0(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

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

.method public final H(Landroid/os/Bundle;Lcom/facebook/appevents/d;Z)Lkotlin/Pair;
    .locals 13

    invoke-static {}, LC7Q/Enc;->H()Z

    move-result v0

    const-string v1, "0"

    const-string v2, "1"

    if-eqz v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    sget-object v7, Lcom/facebook/appevents/d;->j:Lcom/facebook/appevents/d$xfY;

    sget-object v8, Lcom/facebook/appevents/eWj;->cD:Lcom/facebook/appevents/eWj;

    const-string v5, "is_implicit_purchase_logging_enabled"

    move-object v3, v7

    move-object v4, v8

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/appevents/d$xfY;->j(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)Lkotlin/Pair;

    move-result-object v0

    move-object v8, v4

    const-string v4, "fb_iap_product_id"

    invoke-virtual {v3, v8, v4, p1, p2}, Lcom/facebook/appevents/d$xfY;->cD(Lcom/facebook/appevents/eWj;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)Ljava/lang/Object;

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

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/appevents/d$xfY;->j(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Lcom/facebook/appevents/d;

    const-string v9, "android_dynamic_ads_content_id"

    const-string v10, "client_manual"

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/appevents/d$xfY;->j(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)Lkotlin/Pair;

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

    check-cast v12, Lcom/facebook/appevents/d;

    invoke-static {}, Lcom/facebook/kh;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    const-string v9, "is_autolog_app_events_enabled"

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/appevents/d$xfY;->j(Lcom/facebook/appevents/eWj;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/appevents/d;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/appevents/d;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final T()Lcom/facebook/appevents/AWD$A;
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/x;->R6()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/x;->cD()Lcom/facebook/appevents/AWD$A;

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

.method public final X()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/appevents/x$xfY;->T()Lcom/facebook/appevents/AWD$A;

    move-result-object v0

    sget-object v1, Lcom/facebook/appevents/AWD$A;->cD:Lcom/facebook/appevents/AWD$A;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/facebook/appevents/LxM;->X:Lcom/facebook/appevents/LxM;

    invoke-static {v0}, Lcom/facebook/appevents/D;->db(Lcom/facebook/appevents/LxM;)V

    :cond_0
    return-void
.end method

.method public final ah()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/D;->FT()V

    return-void
.end method

.method public final cLW(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/appevents/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/facebook/appevents/x;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    invoke-static {}, Lcom/facebook/appevents/x;->j()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lcom/facebook/appevents/m;

    invoke-direct {v1, p1, v0}, Lcom/facebook/appevents/m;-><init>(Landroid/content/Context;Lcom/facebook/appevents/x;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final db()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/facebook/appevents/x$xfY$xfY;

    invoke-direct {v0}, Lcom/facebook/appevents/x$xfY$xfY;-><init>()V

    invoke-static {v0}, Lcom/facebook/internal/soy;->x(Lcom/facebook/internal/soy$xfY;)V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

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

.method public final ojl()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/x;->j()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/appevents/x$xfY;->l()V

    :cond_0
    invoke-static {}, Lcom/facebook/appevents/x;->j()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/q;->Jd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/appevents/CU;->x()V

    invoke-static {}, Lcom/facebook/appevents/vp;->R6()V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/q;->cv(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, p2}, LC7Q/cY;->f(Landroid/app/Application;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/Zv9$A;->jgN:Lcom/facebook/internal/Zv9$A;

    invoke-static {p1}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LLj/Gc;->hUw:LLj/Gc;

    const-string v0, "fb_mobile_app_install"

    invoke-virtual {p1, p2, v0}, LLj/Gc;->R6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "The Facebook sdk must be initialized before calling activateApp"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final uKP(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/x;->hUw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/appevents/x;->R6()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/x;->hUw()Ljava/lang/String;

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

    invoke-static {v1}, Lcom/facebook/appevents/x;->X(Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/x;->hUw()Ljava/lang/String;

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

    invoke-static {v1}, Lcom/facebook/appevents/x;->X(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.appEventPreferences"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "anonymousAppDeviceGUID"

    invoke-static {}, Lcom/facebook/appevents/x;->hUw()Ljava/lang/String;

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
    invoke-static {}, Lcom/facebook/appevents/x;->hUw()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/x;->R6()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/x;->x()Ljava/lang/String;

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
