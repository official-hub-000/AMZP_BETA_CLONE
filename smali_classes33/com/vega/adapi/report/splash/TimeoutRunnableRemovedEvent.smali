.class public final Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;
.super Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;Ljava/lang/String;)V
    .locals 4

    sget-object v1, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    iget-object v1, p1, Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;->a:Ljava/lang/String;

    const-string v0, "time_out_runnable_removed"

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;->e:Ljava/lang/String;

    return-void
.end method
