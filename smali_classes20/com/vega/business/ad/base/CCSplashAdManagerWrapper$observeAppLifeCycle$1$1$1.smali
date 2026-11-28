.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;->e:Landroid/app/Activity;

    const-string v0, "//ad/hot_start_splash"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v1, "deeplink"

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, Lcom/vega/business/ad/report/SplashAdReportUtils;->f:Lcom/vega/kv/KvStorage;

    const-string v4, "app_exit_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "exit_gap"

    invoke-virtual {v6, v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
