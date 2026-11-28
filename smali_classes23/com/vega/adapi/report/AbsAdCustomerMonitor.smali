.class public abstract Lcom/vega/adapi/report/AbsAdCustomerMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/HashMap;Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;TT;)V"
        }
    .end annotation
.end method

.method public final b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "custom_event"

    iget-object v0, p1, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    iget-object v0, p1, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    iget-object v0, p1, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->c:Lcom/vega/adapi/constant/AdStage;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdStage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "trigger_from"

    iget-object v0, p1, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->a(Ljava/util/HashMap;Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ad_custom_monitor"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
