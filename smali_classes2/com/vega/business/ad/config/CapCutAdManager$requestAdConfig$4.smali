.class public final Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;->U(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/business/ad/config/CapCutAdManager;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/config/CapCutAdManager;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;->f:Lcom/vega/business/ad/config/CapCutAdManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAdConfig error, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_config_ad"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    iget-object v3, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;->e:Ljava/lang/String;

    const-string v4, ""

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;->f:Lcom/vega/business/ad/config/CapCutAdManager;

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/config/CapCutAdManager;->X(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "1"

    sget-object v8, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/ad/report/AdConfigReportUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
