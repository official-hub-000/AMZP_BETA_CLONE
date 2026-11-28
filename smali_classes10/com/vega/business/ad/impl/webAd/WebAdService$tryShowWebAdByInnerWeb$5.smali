.class public final Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;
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

.field public final synthetic f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

.field public final synthetic g:Lcom/vega/adapi/constant/AdSceneTag;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->e:Z

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    iput-object p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->g:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->e:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    iget-object v3, v2, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->f:Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    sget-object v4, Lcom/vega/adapi/report/AdAction;->q:Lcom/vega/adapi/report/AdAction;

    const/4 v5, 0x0

    const/16 v9, 0x3fd

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->g:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v2, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;->h:Ljava/lang/String;

    new-instance v5, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-string v8, "webview"

    iget-object v9, v4, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v10, "webview"

    sget-object v2, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    const-string v13, ""

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0xc000

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-direct/range {v5 .. v23}, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment;->l:Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment$Companion;->a(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
