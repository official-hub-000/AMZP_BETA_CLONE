.class public final synthetic LX/2T1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/activity/ComponentActivity;

.field public final synthetic d:Lcom/vega/adapi/config/BaseWebAdConfig;

.field public final synthetic e:Lcom/vega/adapi/config/AlbumAdConfigData;

.field public final synthetic f:Lcom/vega/adapi/webad/IWebADService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/BaseWebAdConfig;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/webad/IWebADService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2T1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iput-object p2, p0, LX/2T1;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2T1;->c:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, LX/2T1;->d:Lcom/vega/adapi/config/BaseWebAdConfig;

    iput-object p5, p0, LX/2T1;->e:Lcom/vega/adapi/config/AlbumAdConfigData;

    iput-object p6, p0, LX/2T1;->f:Lcom/vega/adapi/webad/IWebADService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/2T1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v7, v0, LX/2T1;->b:Ljava/lang/String;

    iget-object v9, v0, LX/2T1;->c:Landroidx/activity/ComponentActivity;

    iget-object v3, v0, LX/2T1;->d:Lcom/vega/adapi/config/BaseWebAdConfig;

    iget-object v4, v0, LX/2T1;->e:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget-object v8, v0, LX/2T1;->f:Lcom/vega/adapi/webad/IWebADService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    sget-object v16, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    iget-object v0, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_0

    const-string v0, "albumAdViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->g(Ljava/lang/String;)Lcom/vega/business/ad/data/WebAdNativeProxy;

    move-result-object v17

    sget-object v19, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    const/16 v20, 0x0

    sget-object v21, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    const/4 v15, 0x0

    const/16 v26, 0x1e0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-static/range {v16 .. v26}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , OnClick , activity ERROR , return"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseWebAdConfig;->getLandingPage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-object v1, Lcom/vega/adapi/config/WebAdMode;->b:Lcom/vega/adapi/config/WebAdMode$Companion;

    iget v0, v4, Lcom/vega/adapi/config/AlbumAdConfigData;->webAdMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/config/WebAdMode$Companion;->b(I)Lcom/vega/adapi/config/WebAdMode;

    move-result-object v10

    iget-object v4, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowWebAd , tryShowWebAdByWebAdMode , url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , webAdMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->h:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_uuid"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;

    invoke-direct {v0, v2, v11, v3, v4}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;Lcom/vega/adapi/config/BaseWebAdConfig;Ljava/util/HashMap;)V

    const/16 v19, 0xc70

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v16, v1

    move/from16 v17, v13

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v19}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , OnClick , url is null"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
