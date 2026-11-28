.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;
.super Lcom/vega/business/ad/base/SplashAdCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SplashAdCallBackImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-direct {p0}, Lcom/vega/business/ad/base/SplashAdCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/constant/SplashScene;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    const-string v0, "adClickedCoreFunction"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne p1, v0, :cond_0

    const-string v0, "app_open_ad"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "app_open_ad_hot"

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    const-string v0, "adDismissCoreFunction"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->b:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "StartOpt.SplashAdStatusCollector"

    const-string v0, "splashAdDismiss"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/SplashAdParamCollector;->l:J

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/start/splash/SplashAdStatusCallback;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/start/splash/SplashAdStatusCallback;->c(ZZ)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "splash dismiss"

    invoke-static {v4, v0, v2, v1}, Lcom/vega/start/statistic/SplashAdParamCollector;->e(Lcom/vega/start/statistic/SplashAdParamCollector;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->b:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/adapi/constant/SplashScene;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne p1, v0, :cond_0

    const-string v0, "app_open_ad"

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->m(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "app_open_ad_hot"

    goto :goto_1

    :cond_1
    const-string v1, "splashAdShown, isWebAdShow: false"

    const-string v0, "StartOpt.SplashAdStatusCollector"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-boolean v3, Lcom/vega/start/statistic/SplashAdParamCollector;->f:Z

    const/4 v2, 0x0

    sput-boolean v2, Lcom/vega/start/statistic/SplashAdParamCollector;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/SplashAdParamCollector;->j:J

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    sget-object v0, Lcom/vega/start/listener/PreDrawFrom;->e:Lcom/vega/start/listener/PreDrawFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->e(Lcom/vega/start/listener/PreDrawFrom;)V

    sput-boolean v3, Lcom/vega/start/statistic/SplashAdParamCollector;->c:Z

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/start/splash/SplashAdStatusCallback;

    invoke-interface {v0, v2}, Lcom/vega/start/splash/SplashAdStatusCallback;->b(Z)V

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->b:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->d:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)V

    sget-object v1, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/start/statistic/SplashAdParamCollector;->f(Z)V

    return-void
.end method

.method public final e(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v2, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    :goto_0
    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, p3, v6

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v6, v6, p3

    :cond_0
    sget-object v3, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x100

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v1 .. v13}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/report/AdAction;JJLjava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    goto :goto_0
.end method

.method public final f(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;JI)V
    .locals 27

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    move-object/from16 v4, p0

    if-ne v0, v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    iget-object v1, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v1, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    :goto_0
    sub-long v17, v17, v1

    const-wide/16 v12, 0x0

    cmp-long v1, p3, v12

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long v12, v12, p3

    :cond_0
    sget-object v16, Lcom/vega/adapi/report/AdAction;->h:Lcom/vega/adapi/report/AdAction;

    iget-object v5, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0xb0

    move-object v14, v5

    move-object v15, v0

    move-wide/from16 v19, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v14 .. v26}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/report/AdAction;JJLjava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v5, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v15, v3, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/business/ad/model/SplashAdModel;

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v3, :cond_f

    sget-object v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    iget-object v7, v4, Lcom/vega/business/ad/model/SplashAdModel;->o:Ljava/lang/String;

    :goto_1
    sget-object v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v21

    if-eqz v4, :cond_1

    iget-object v9, v4, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v6

    iget-object v3, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v6, v3}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_3
    if-eqz v4, :cond_d

    :goto_2
    iget-object v11, v4, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    :goto_3
    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v20

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-nez v3, :cond_5

    :cond_4
    invoke-virtual {v5}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    :cond_5
    iget-object v6, v3, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    :goto_4
    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x1

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lcom/vega/business/ad/model/SplashAdModel;->g:Z

    if-ne v4, v0, :cond_a

    sget-object v17, Lcom/vega/adapi/report/AdType;->c:Lcom/vega/adapi/report/AdType;

    :goto_6
    new-instance v8, Lcom/vega/adapi/data/SplashAdDurationData;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v23}, Lcom/vega/adapi/data/SplashAdDurationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;JLcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v8, Lcom/vega/adapi/data/SplashAdDurationData;->a:Ljava/lang/String;

    const-string v3, "unit_id"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, v8, Lcom/vega/adapi/data/SplashAdDurationData;->d:J

    const-string v6, "adshow_duration"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_personal"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->e:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->g:Ljava/lang/String;

    const-string v3, "mediation_source"

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/vega/adapi/data/SplashAdDurationData;->l:Ljava/lang/String;

    const-string v0, "main_unit_id"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->g:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->k:Lcom/vega/adapi/constant/AdSDK;

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const-string v0, "main_mediation_source"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/vega/adapi/data/SplashAdDurationData;->m:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "sdk_type"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v2, "request_uuid"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "launch_id"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/business/ad/report/SplashAdReportUtils;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, "process_id"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/vega/adapi/data/SplashAdDurationData;->f:Ljava/lang/String;

    const-string v0, "request_from"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->c(Lcom/vega/adapi/constant/AdSceneTag;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "trigger_from"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->h:Lcom/vega/adapi/report/AdType;

    iget-object v2, v0, Lcom/vega/adapi/report/AdType;->a:Ljava/lang/String;

    const-string v0, "ad_type"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/vega/adapi/data/SplashAdDurationData;->i:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v0, "cache_info"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v2, v8, Lcom/vega/adapi/data/SplashAdDurationData;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v0, "ad_platform"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, v8, Lcom/vega/adapi/data/SplashAdDurationData;->c:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const v0, 0xf4240

    int-to-double v6, v0

    mul-double/2addr v2, v6

    const-string v0, "ad_price_million"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_9
    iget-object v2, v8, Lcom/vega/adapi/data/SplashAdDurationData;->j:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v0, "rit_id"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_a
    sget-object v17, Lcom/vega/adapi/report/AdType;->b:Lcom/vega/adapi/report/AdType;

    goto/16 :goto_6

    :cond_b
    move-object v3, v2

    goto/16 :goto_5

    :cond_c
    move-object v5, v2

    goto/16 :goto_4

    :cond_d
    move-object v11, v2

    goto/16 :goto_3

    :cond_e
    move-object v10, v3

    goto/16 :goto_2

    :cond_f
    move-object v7, v2

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v1, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v1, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    goto/16 :goto_0

    :cond_11
    :goto_7
    :try_start_0
    const-string v2, "config_settings"

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v1, v8, Lcom/vega/adapi/data/SplashAdDurationData;->n:Ljava/lang/String;

    const-string v0, "abtest_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exit_page"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->g:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ad_duration"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final g(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v3, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    :goto_0
    sub-long/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long v7, v7, p5

    iget-object v2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v4, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    const/4 v9, 0x0

    const/16 v14, 0x1b0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v2 .. v14}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/report/AdAction;JJLjava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/Integer;I)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_success"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v5, "cost_time"

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "is_brand"

    move/from16 v1, p4

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "adn_name"

    move-object/from16 v1, p3

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, p7

    if-eqz v1, :cond_0

    const-string v0, "rit_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "splash_ad_waiting_ad_show"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->h0:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->A:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;JILjava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v2, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    :goto_0
    sub-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v6, v6, p3

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v3, Lcom/vega/adapi/report/AdAction;->l:Lcom/vega/adapi/report/AdAction;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0x180

    move-object/from16 v9, p6

    move-object v12, v11

    invoke-static/range {v1 .. v13}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/report/AdAction;JJLjava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/Integer;I)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_success"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v6, "cost_time"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "splash_ad_waiting_ad_show"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->h0:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->A:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    goto/16 :goto_0
.end method
