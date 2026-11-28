.class public final Lcom/vega/launcher/report/AppsFlyerAnalytics$scheduleDeferredFallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$scheduleDeferredFallback$1;->e:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/launcher/report/AppsFlyerAnalytics;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics$InitState;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    const-string v1, "tag_appsflyer"

    const-string v0, "init: deferred preinstall callback timeout, fallback init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    iget-object v2, p0, Lcom/vega/launcher/report/AppsFlyerAnalytics$scheduleDeferredFallback$1;->e:Landroid/app/Application;

    const-string v1, "fallback_timer"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->d(Landroid/app/Application;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
