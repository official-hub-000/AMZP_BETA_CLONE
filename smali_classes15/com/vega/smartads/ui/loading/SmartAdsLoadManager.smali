.class public final Lcom/vega/smartads/ui/loading/SmartAdsLoadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/smartads/ui/loading/SmartAdsLoadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadManager;

    invoke-direct {v0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadManager;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadManager;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_smartads_ui_loading_SmartAdsLoadManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    if-nez v1, :cond_0

    const-string v1, "SmartAdsLoadManager"

    const-string v0, "Context is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadManager$startSmartAdsTask$1;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartads/ui/loading/SmartAdsLoadManager$startSmartAdsTask$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)V

    const/4 p2, 0x3

    move-object v7, v4

    move-object p0, v4

    move-object p1, v0

    move-object p3, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
