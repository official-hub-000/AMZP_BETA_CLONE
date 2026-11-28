.class public final Lcom/vega/ad/report/RewardShowFailEvent;
.super Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    const-string v0, "reward_show_fail"

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ad/report/RewardShowFailEvent;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/report/RewardShowFailEvent;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/report/RewardShowFailEvent;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/report/RewardShowFailEvent;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ad/report/RewardShowFailEvent;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ad/report/RewardShowFailEvent;->j:Ljava/lang/String;

    return-void
.end method
