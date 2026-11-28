.class public final Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/adapi/constant/AdSceneTag;


# direct methods
.method public constructor <init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/jvm/functions/Function0;ZLcom/vega/adapi/constant/AdSceneTag;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/business/ad/impl/webAd/WebAdReportData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->e:Z

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iput-object p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->h:Z

    iput-object p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->i:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->e:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    iget-object v4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    const/4 v6, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x1fd

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v7, 0x3ef

    move-object v2, v6

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    invoke-static/range {v1 .. v7}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->d(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->h:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;->i:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/npth/AdNpthManager;->k(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
