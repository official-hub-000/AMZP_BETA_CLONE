.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity;
.super Lcom/vega/ui/accomponent/AcComponentActivity;

# interfaces
.implements Lcom/vega/business/ad/view/ISplashAdView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;
    }
.end annotation


# static fields
.field public static final b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

.field public static final c0:Ljava/lang/String;

.field public static d0:Ljava/lang/String;

.field public static e0:Z

.field public static f0:Z

.field public static g0:J

.field public static h0:J

.field public static i0:Z

.field public static j0:J


# instance fields
.field public L:Landroid/view/ViewGroup;

.field public M:Z

.field public final N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public O:Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Z

.field public final V:Lkotlin/Lazy;

.field public final W:Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;

.field public final Z:Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;

.field public a0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    const-string v0, "Ad_Splash_HotStartSplashAd"

    sput-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->d0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->S:Z

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$isMemoryOpt$2;->e:Lcom/vega/business/ad/view/HotStartSplashAdActivity$isMemoryOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V

    iput-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->W:Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V

    iput-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Y:Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;

    new-instance v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V

    iput-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Z:Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_view_HotStartSplashAdActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static M1(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/adapi/constant/AdStage;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;I)V
    .locals 21

    move/from16 v1, p11

    move-object/from16 v16, p9

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    and-int/lit8 v0, v1, 0x4

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v17

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v19, v17

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v20, v17

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v16, v17

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    sget-object v5, Lcom/vega/adapi/data/AdRequestType;->c:Lcom/vega/adapi/data/AdRequestType;

    sget-object v6, Lcom/vega/adapi/data/AdRequestTarget;->b:Lcom/vega/adapi/data/AdRequestTarget;

    const-string v7, "hot"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    sub-long/2addr v10, v0

    move-object/from16 v4, p1

    move-wide/from16 v12, p2

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object v9, v8

    invoke-virtual/range {v2 .. v20}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->l(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestType;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    move-object/from16 v17, p10

    goto :goto_0
.end method

.method public static com_vega_business_ad_view_HotStartSplashAdActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final L1(Landroid/view/ViewGroup;)V
    .locals 13

    const v0, 0x7f09360a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->S:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->S:Z

    sget-object v12, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->T:J

    sub-long/2addr v5, v0

    invoke-static {p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->INVOKEVIRTUAL_com_vega_business_ad_view_HotStartSplashAdActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "deeplink"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_1

    move-object v10, v9

    :cond_1
    invoke-static {p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->INVOKEVIRTUAL_com_vega_business_ad_view_HotStartSplashAdActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v8, "exit_gap"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v8, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iget-boolean v7, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->U:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "launch_method"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "exit_page"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "launch_id"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/business/ad/report/SplashAdReportUtils;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_preload_finish"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ad_launch_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v9, v0

    goto :goto_0
.end method

.method public final N1()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    const-string v0, "tryShowWebAds , hasCallShow , do not show web ad"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0, v3}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/Observer;Z)V

    iget-object v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->W:Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    const-string v0, "tryShowWebAds return true , clear splashAdObserver and timeoutRunnable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final O1(Lcom/vega/business/ad/model/SplashAdModel;)V
    .locals 45

    sget-object v9, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tryToShowSplashAd, from logo view show cost:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->T:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sput-wide v26, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->h0:J

    iget-object v1, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->W:Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    sub-long v26, v26, v0

    sget-boolean v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    move-object/from16 v0, p1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v1, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->P:J

    :goto_0
    sub-long/2addr v15, v1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    sget-object v4, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v5, v4}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v42

    sget-object v18, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v19, Lcom/vega/adapi/report/AdAction;->m:Lcom/vega/adapi/report/AdAction;

    iget-object v11, v0, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v11, :cond_0

    move-object/from16 v11, v42

    :cond_0
    iget-object v5, v0, Lcom/vega/business/ad/model/SplashAdModel;->t:Ljava/lang/String;

    if-nez v5, :cond_8

    :goto_1
    iget-object v6, v0, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-nez v6, :cond_1

    const-class v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v6

    :cond_1
    const-class v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v41

    const-class v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v40

    iget-object v10, v0, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    const-string v8, ""

    if-nez v10, :cond_2

    move-object v10, v8

    :cond_2
    iget-boolean v7, v0, Lcom/vega/business/ad/model/SplashAdModel;->g:Z

    const/4 v5, 0x1

    if-ne v7, v5, :cond_7

    sget-object v25, Lcom/vega/adapi/report/AdType;->c:Lcom/vega/adapi/report/AdType;

    :goto_2
    iget-object v14, v0, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v13, v0, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    sget-boolean v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    if-eqz v5, :cond_3

    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->o:Ljava/lang/String;

    :cond_3
    iget-object v12, v0, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    iget-object v5, v0, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v5}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v38

    new-instance v17, Lcom/vega/adapi/data/SplashAdActionReportData;

    const/16 v24, 0x0

    const/4 v7, 0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/4 v5, 0x0

    const v44, 0x41eb102

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v14

    move-object/from16 v32, v24

    move-object/from16 v33, v2

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v13

    move-object/from16 v43, v24

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v44}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    const/4 v12, 0x0

    sget-boolean v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->d0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sget-wide v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->g0:J

    sub-long v16, v16, v10

    move-object v13, v4

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, Lcom/vega/business/ad/report/SplashAdReportUtils;->j(ZLcom/vega/adapi/constant/SplashScene;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sput-wide v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->j0:J

    iput-boolean v7, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->R:Z

    sget-object v11, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v10, v0, Lcom/vega/business/ad/model/SplashAdModel;->h:Ljava/lang/String;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "warm_launch"

    invoke-static {v2, v10, v6}, Lcom/vega/ad/npth/AdNpthManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdLaunchService;->c()I

    move-result v12

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdLaunchService;->d()Z

    move-result v10

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdLaunchService;->a()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "ad_boost[HotStartSplashPerfLockReadResult] readType="

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/performance/JatoManagerHelper;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", deviceCapability="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/performance/JatoManagerHelper;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", finalCanBoost="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", finalBoostDuration="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    sget-object v2, Lcom/vega/performance/AdBoostReportHelper;->a:Lcom/vega/performance/AdBoostReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "splash"

    invoke-static {v2}, Lcom/vega/performance/AdBoostReportHelper;->b(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/performance/JatoManagerHelper;->j(I)V

    :cond_4
    iget-object v6, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L:Landroid/view/ViewGroup;

    if-nez v6, :cond_5

    const-string v2, "rootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_5
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    iput-boolean v7, v0, Lcom/vega/business/ad/model/SplashAdModel;->e:Z

    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v2, v6, v3}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->j(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->j:J

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;

    move-result-object v2

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->optWarmSplashShowLimit:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->g()V

    :cond_6
    const-string v1, "Ad_Splash_Frequency"

    const-string v0, "disableFirstHotSplashIntervalAfterColdShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "enable_first_hot_splash_interval_after_cold_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    sget-object v25, Lcom/vega/adapi/report/AdType;->b:Lcom/vega/adapi/report/AdType;

    goto/16 :goto_2

    :cond_8
    move-object/from16 v42, v5

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, Lcom/vega/business/ad/model/SplashAdModel;->a:J

    goto/16 :goto_0
.end method

.method public final Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V
    .locals 33

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->W:Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/Observer;Z)V

    invoke-virtual {v2}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->finish()V

    iget-boolean v0, v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->R:Z

    const-string v3, "warm_launch"

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/npth/AdNpthManager;->g(Ljava/lang/String;)V

    :goto_0
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    iget-object v3, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v4, :cond_d

    iget-object v3, v4, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    const/4 v11, 0x1

    if-eqz v4, :cond_e

    iget-object v5, v4, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->g()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->g()Z

    move-result v5

    if-ne v5, v11, :cond_e

    const/4 v13, 0x1

    :goto_1
    iget-boolean v5, v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    if-eqz v5, :cond_0

    sget-object v5, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    sget-object v5, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    sget-object v11, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_1

    sget-object v5, Lcom/vega/ui/util/GlobalDialogManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "can\'t show adFeedback\uff0ccanShowSplashAdFeedback:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->d()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",haveShown:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c(Landroid/app/Activity;Lcom/vega/adapi/constant/SplashDismissReason;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->f()V

    new-instance v14, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->d()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v9

    :cond_3
    if-eqz v4, :cond_4

    iget-object v8, v4, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v9

    :cond_5
    const-string v18, "warm_launch"

    const-class v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v11

    sget-object v5, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v11, v5}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const-class v5, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v5}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    if-eqz v13, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->b()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_7

    :cond_6
    move-object/from16 v25, v9

    if-eqz v13, :cond_8

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {v3}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->c()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_9

    :cond_8
    move-object/from16 v26, v9

    if-eqz v13, :cond_a

    if-eqz v3, :cond_a

    :cond_9
    invoke-virtual {v3}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->g()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->g()Z

    move-result v1

    :cond_b
    const/16 v29, 0x0

    const v31, 0xc000

    move-object/from16 v24, v5

    move-object/from16 v27, v9

    move/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v32}, Lcom/vega/adapi/api/feedback/AdFeedBackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f12066d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity$tryShowAdFeedback$1;

    invoke-direct {v1, v14}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$tryShowAdFeedback$1;-><init>(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v0, v14, v3, v1}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    move-object v9, v3

    goto :goto_3

    :cond_d
    move-object v3, v6

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/npth/AdNpthManager;->k(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    return v0
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/Observer;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

    :cond_0
    return-void
.end method

.method public final getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;
    .locals 0

    return-object p0
.end method

.method public final onAdClick()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->a0:Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v5, 0x1

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-super {v0, v3}, Lcom/vega/ui/start/BaseInfraActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0c0da0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v1, 0x7f093605

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L:Landroid/view/ViewGroup;

    sget-object v8, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    const/4 v6, 0x0

    sput-boolean v6, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->e0:Z

    sput-boolean v6, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->f0:Z

    sput-boolean v6, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-boolean v6, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->y:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    iput-boolean v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->O:Z

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    sget-object v10, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v2, v10}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/Observer;

    iget-object v3, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Z:Lcom/vega/business/ad/view/HotStartSplashAdActivity$adLoadListener$1;

    iget-object v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Y:Lcom/vega/business/ad/view/HotStartSplashAdActivity$adShowListener$1;

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;)Z

    move-result v2

    const-wide/16 v12, 0x0

    if-nez v2, :cond_1

    const-string v2, "registerSplashAdView fail !!! finish and return"

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v14, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v19, Lcom/vega/adapi/data/SplashAdStatusReason;->l:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/16 v27, 0x1fc

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-static/range {v17 .. v27}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v3, Lcom/vega/adapi/data/AdFreeUserReason;->i:Lcom/vega/adapi/data/AdFreeUserReason;

    const-string v2, "ad_show_conflict"

    invoke-static {v14, v4, v3, v2}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/adapi/report/AdAction;->d:Lcom/vega/adapi/report/AdAction;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v17

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v37

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2, v12, v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v22

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason_cnt"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "splash_showing"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v13, Lcom/vega/adapi/data/SplashAdActionReportData;

    const v40, 0x47fdbe2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v38, v16

    move-object/from16 v39, v7

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v40}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->finish()V

    :goto_0
    return-void

    :cond_1
    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    iget v3, v2, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartTimeout:I

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v2

    iget-wide v4, v2, Lcom/vega/adapi/config/AbTestConfig;->extraHotStartTimeout:J

    int-to-long v2, v3

    add-long/2addr v2, v4

    iget-object v5, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->W:Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "waitAdToFill , set timeoutRunnable, timeout="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " , timeoutForSpeedBidSplashAd="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->O:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->g0:J

    sget-object v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->d0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q:J

    sget-object v18, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v25

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v24

    const-wide/16 v19, -0x1

    const/16 v28, 0x19c

    move-object/from16 v17, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v17 .. v28}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M1(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/adapi/constant/AdStage;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;I)V

    iget-object v2, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v6}, Lcom/vega/business/ad/model/SplashAdModel;->b(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->U:Z

    :cond_2
    invoke-virtual {v3, v6}, Lcom/vega/business/ad/model/SplashAdModel;->b(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const-string v0, "waitAdToFill: loadSplashAd"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v4

    new-instance v3, Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    sget-object v2, Lcom/vega/adapi/config/splash/PreloadScenes;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    sget-object v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-direct {v3, v2, v0}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;-><init>(Lcom/vega/adapi/config/splash/PreloadScenes;Lcom/vega/adapi/config/splash/SplashRequestFrom;)V

    invoke-virtual {v9, v4, v10, v3}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashPreloadConfig;)V

    :goto_1
    iget-wide v2, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v9, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    sub-long/2addr v2, v8

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v22

    :goto_2
    sget-object v14, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v15, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v17

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v37

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v36

    new-instance v13, Lcom/vega/adapi/data/SplashAdActionReportData;

    const v40, 0x47ffbe2

    move-object/from16 v16, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v38, v16

    move-object/from16 v39, v7

    invoke-direct/range {v13 .. v40}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const-wide/16 v22, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v0, "waitAdToFill: do nothing"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    if-eqz v0, :cond_1

    const-string v1, ""

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_open_ad_hot"

    invoke-static {v0, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onDestroy()V

    return-void

    :cond_1
    const-string v1, "not show"

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->a0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->h:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {p0, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->com_vega_business_ad_view_HotStartSplashAdActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V

    return-void
.end method
