.class public final Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/webAd/WebAdService;->a(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdService;

.field public final synthetic b:Lcom/vega/adapi/config/WebAdMode;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdService;Lcom/vega/adapi/config/WebAdMode;ZLcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/impl/webAd/WebAdService;",
            "Lcom/vega/adapi/config/WebAdMode;",
            "Z",
            "Lcom/vega/business/ad/impl/webAd/WebAdReportData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdService;

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->b:Lcom/vega/adapi/config/WebAdMode;

    iput-boolean p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->c:Z

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->d:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iput-object p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->f:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdService;

    iget-wide v2, v2, Lcom/vega/business/ad/impl/webAd/WebAdService;->a:J

    sub-long/2addr v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "onResume, recentOpenTime: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdService;

    iget-wide v2, v2, Lcom/vega/business/ad/impl/webAd/WebAdService;->a:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Ad_Service_WebAdService"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0xc8

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    iget-object v3, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->b:Lcom/vega/adapi/config/WebAdMode;

    sget-object v2, Lcom/vega/adapi/config/WebAdMode;->d:Lcom/vega/adapi/config/WebAdMode;

    if-ne v3, v2, :cond_1

    iget-boolean v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->c:Z

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    iget-object v4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->d:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x1fd

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->d:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v8, 0x3ef

    move-object v3, v6

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->d(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
