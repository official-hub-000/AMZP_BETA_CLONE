.class public final Lcom/vega/ad/report/RequestFailEvent;
.super Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Lcom/vega/adapi/constant/AdSDK;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/SplashScene;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    const-string v0, "ad_request_fail"

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/ad/report/RequestFailEvent;->e:Z

    iput-object p3, p0, Lcom/vega/ad/report/RequestFailEvent;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/report/RequestFailEvent;->g:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/ad/report/RequestFailEvent;->h:J

    iput-wide p8, p0, Lcom/vega/ad/report/RequestFailEvent;->i:J

    iput-object p10, p0, Lcom/vega/ad/report/RequestFailEvent;->j:Lcom/vega/adapi/constant/AdSDK;

    iput-object p11, p0, Lcom/vega/ad/report/RequestFailEvent;->k:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/ad/report/RequestFailEvent;->l:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/ad/report/RequestFailEvent;->m:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/ad/report/RequestFailEvent;->n:Lorg/json/JSONObject;

    return-void
.end method
