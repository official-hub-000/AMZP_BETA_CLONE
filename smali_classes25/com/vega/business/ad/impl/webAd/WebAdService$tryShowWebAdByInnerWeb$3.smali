.class public final Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/webAd/WebAdService;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;)V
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

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/vega/adapi/constant/AdSceneTag;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZJLcom/vega/business/ad/impl/webAd/WebAdReportData;Lorg/json/JSONObject;Ljava/lang/Long;ZLcom/vega/adapi/constant/AdSceneTag;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->e:Z

    iput-wide p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->f:J

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->g:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iput-object p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->h:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->i:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->j:Z

    iput-object p8, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->k:Lcom/vega/adapi/constant/AdSceneTag;

    iput-boolean p9, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->l:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->f:J

    sub-long/2addr v3, v0

    sget-object v2, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    iget-object v5, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->g:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->h:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->i:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    const/16 v11, 0x17d

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->j:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->k:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/npth/AdNpthManager;->m(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;->l:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->p()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method
