.class public final synthetic LX/4gF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gF;->a:Landroid/content/Context;

    iput-wide p2, p0, LX/4gF;->b:J

    iput-object p4, p0, LX/4gF;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/4gF;->a:Landroid/content/Context;

    iget-wide v1, v0, LX/4gF;->b:J

    iget-object v3, v0, LX/4gF;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v3

    iput-wide v1, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    iput-boolean v4, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->e:Z

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSplash: normalLaunch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initSplash:  splashAd isOpen = false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v5, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->l:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSplash, platform:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/adapi/api/IAdSdkApi;->j(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/ad/loader/splash/HubSplashAdLoader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->k()V

    iput-object v2, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m:Lcom/vega/adapi/splash/ISplashAdLoader;

    iget-object v0, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->D:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;

    invoke-virtual {v2, v0}, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->l(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;)V

    iget-object v2, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v10, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    const/4 v11, 0x0

    const/16 v15, 0x1c

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;ZLcom/vega/adapi/config/splash/SplashPreloadConfig;ZZI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    iget v6, v0, Lcom/vega/adapi/config/SplashAdConfigData;->coolStartTimeout:I

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->g()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->g()J

    move-result-wide v0

    sub-long/2addr v7, v0

    :goto_1
    int-to-long v0, v6

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    iput v0, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->C:I

    invoke-virtual {v9}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    new-instance v2, Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    sget-object v1, Lcom/vega/adapi/config/splash/PreloadScenes;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    sget-object v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->c:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-direct {v2, v1, v0}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;-><init>(Lcom/vega/adapi/config/splash/PreloadScenes;Lcom/vega/adapi/config/splash/SplashRequestFrom;)V

    invoke-virtual {v9, v3, v10, v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashPreloadConfig;)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_1
.end method
