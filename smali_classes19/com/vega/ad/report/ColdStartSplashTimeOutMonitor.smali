.class public final Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;
.super Lcom/vega/adapi/report/AbsAdCustomerMonitor;

# interfaces
.implements Lcom/vega/adapi/report/splash/IColdStartSplashTimeOutMonitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/adapi/report/AbsAdCustomerMonitor<",
        "Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;",
        ">;",
        "Lcom/vega/adapi/report/splash/IColdStartSplashTimeOutMonitor;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;

    invoke-direct {v0}, Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;-><init>()V

    sput-object v0, Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;->a:Lcom/vega/ad/report/ColdStartSplashTimeOutMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V
    .locals 2

    check-cast p2, Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/adapi/report/splash/TimeoutRunnableRemovedEvent;->e:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
