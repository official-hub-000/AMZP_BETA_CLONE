.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ColdStartPrefetchScheduler$Task;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;

    const-string v0, "subscribe_price"

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceColdStartPrefetchTask;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final run()Lkotlin/Unit;
    .locals 8

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;->a:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    monitor-enter v2

    :try_start_1
    sget-boolean v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->c:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->c:Z

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$arm$2;

    invoke-direct {v5, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$arm$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/LaunchPricePrefetchConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
