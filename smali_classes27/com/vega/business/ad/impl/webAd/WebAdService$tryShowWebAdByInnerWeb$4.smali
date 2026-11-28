.class public final Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/adapi/constant/AdSceneTag;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;ZLcom/vega/adapi/constant/AdSceneTag;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->e:Z

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iput-boolean p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->g:Z

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iput-boolean p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->e:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v3, Lcom/vega/adapi/report/AdAction;->l:Lcom/vega/adapi/report/AdAction;

    const/4 v4, 0x0

    const/16 v8, 0x2fd

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->g:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/npth/AdNpthManager;->k(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;->i:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    const v0, -0xea63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/ad/util/AdFeedbackReportUtil;->n(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
