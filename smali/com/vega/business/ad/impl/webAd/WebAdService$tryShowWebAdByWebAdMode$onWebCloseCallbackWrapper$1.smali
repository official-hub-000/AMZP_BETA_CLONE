.class public final Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/webAd/WebAdService;->a(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;JLcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/json/JSONObject;",
            "J",
            "Lcom/vega/business/ad/impl/webAd/WebAdReportData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->e:Z

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->f:Lorg/json/JSONObject;

    iput-wide p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->g:J

    iput-object p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->h:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iput-object p6, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->f:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->g:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->h:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v3, Lcom/vega/adapi/report/AdAction;->p:Lcom/vega/adapi/report/AdAction;

    const/4 v4, 0x0

    const/16 v8, 0x3fd

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
