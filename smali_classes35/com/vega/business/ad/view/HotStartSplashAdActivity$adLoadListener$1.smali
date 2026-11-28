.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/HotStartSplashAdActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->f0:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserLabel;->e:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->l:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    invoke-static {v2, v1, v0, v7}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    sget-object v3, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-wide v0, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q:J

    sub-long/2addr v4, v0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v10

    const/16 v13, 0x190

    move-object v6, p1

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M1(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/adapi/constant/AdStage;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    invoke-virtual {v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    const-string v0, "adLoadListener , loadFail , show web ads , break time out"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    sget-object v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    const-string v0, "adLoadListener , timeout , do not show web ads , continue time out runnable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
