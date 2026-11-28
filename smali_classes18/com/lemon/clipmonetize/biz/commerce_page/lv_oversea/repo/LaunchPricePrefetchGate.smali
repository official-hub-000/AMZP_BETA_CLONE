.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/api/ISubscribeLaunchPrefetchGate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$GateDeps;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->b:Ljava/lang/Object;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;

    return-object v1
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 2

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
