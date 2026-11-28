.class public Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/report/AbsAdCustomerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdCustomerMonitorEvent"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/adapi/constant/AdStage;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->c:Lcom/vega/adapi/constant/AdStage;

    iput-object p4, p0, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;->d:Ljava/lang/String;

    return-void
.end method
