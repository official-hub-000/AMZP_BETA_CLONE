.class public final Lcom/vega/ad/report/RewardShowFailMonitor;
.super Lcom/vega/adapi/report/AbsAdCustomerMonitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/adapi/report/AbsAdCustomerMonitor<",
        "Lcom/vega/ad/report/RewardShowFailEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/report/RewardShowFailMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/report/RewardShowFailMonitor;

    invoke-direct {v0}, Lcom/vega/ad/report/RewardShowFailMonitor;-><init>()V

    sput-object v0, Lcom/vega/ad/report/RewardShowFailMonitor;->a:Lcom/vega/ad/report/RewardShowFailMonitor;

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

    check-cast p2, Lcom/vega/ad/report/RewardShowFailEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/ad/report/RewardShowFailEvent;->e:Ljava/lang/String;

    const-string v0, "request_from"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/ad/report/RewardShowFailEvent;->f:Ljava/lang/String;

    const-string v0, "mediation_source"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/ad/report/RewardShowFailEvent;->g:Ljava/lang/String;

    const-string v0, "ad_platform"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/ad/report/RewardShowFailEvent;->h:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/ad/report/RewardShowFailEvent;->i:Ljava/lang/String;

    const-string v0, "main_unit_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/ad/report/RewardShowFailEvent;->j:Ljava/lang/String;

    const-string v0, "unit_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
