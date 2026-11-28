.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1$1;->e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v4, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->a:Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;

    invoke-virtual {v4}, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->a()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/business/ad/impl/interstitial/InterstitialADRecorder;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowInterstitialAd$1$1$1;->e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    iget-wide v3, v6, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v4, Lcom/vega/business/ad/report/InterstitialAdReportUtils;->a:Lcom/vega/business/ad/report/InterstitialAdReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tag"

    const-string v0, "export"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "export_staytime"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->e:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
