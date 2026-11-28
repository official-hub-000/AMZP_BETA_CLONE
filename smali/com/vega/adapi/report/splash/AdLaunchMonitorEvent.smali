.class public final Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;
.super Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;


# instance fields
.field public final e:J

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/adapi/constant/AdStage;Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lcom/vega/adapi/report/splash/LaunchNode;->a:Lcom/vega/adapi/report/splash/LaunchNode;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launch_monitor"

    const-string v0, "splash"

    invoke-direct {p0, v1, v0, p3, v2}, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;->e:J

    iput-object p4, p0, Lcom/vega/adapi/report/splash/AdLaunchMonitorEvent;->f:Ljava/util/Map;

    return-void
.end method
