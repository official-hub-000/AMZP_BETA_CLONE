.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;
.super Lcom/lynx/tasm/LynxView;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IKitView;
.implements Lcom/lynx/tasm/service/async/IPreLayoutContainer;
.implements Lcom/bytedance/lynx/hybrid/base/IHybridView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$Companion;,
        Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;,
        Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$WhenMappings;
    }
.end annotation


# static fields
.field public static final J:Z

.field public static final K:Z

.field public static final L:Z


# instance fields
.field public volatile A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Z

.field public C:Lkotlin/coroutines/CoroutineContext;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/bytedance/forest/model/Response;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;

.field public final I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public b:I

.field public c:Z

.field public d:J

.field public e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

.field public f:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

.field public g:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

.field public h:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public i:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

.field public j:Lcom/bytedance/lynx/hybrid/param/LoadSession;

.field public k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/reflect/Method;

.field public o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

.field public t:Z

.field public u:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public v:Z

.field public w:Z

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$Companion;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "invoke_resource_loader_callback_when_resue"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "enable"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    sput-boolean v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->J:Z

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "self_adaptive_height_on_view_pre_draw"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    sput-boolean v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->K:Z

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_spark_lite_loading_bug"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    move-object v1, v2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    sput-boolean v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->L:Z

    return-void

    :cond_6
    move-object v2, v1

    goto :goto_8
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxViewBuilder;Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/lynx/tasm/LynxView;-><init>(Landroid/content/Context;Lcom/lynx/tasm/LynxViewBuilder;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v5, 0x0

    iput v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->b:I

    iput-boolean v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->c:Z

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->d:J

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p:Ljava/util/Map;

    iput-boolean v7, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->x:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$scope$2;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$scope$2;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$sessionId2Containers$2;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$sessionId2Containers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$sparkDebugSharedPref$2;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$sparkDebugSharedPref$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->H:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$onPreDrawListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$onPreDrawListener$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->j:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->c:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->I:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->n:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    if-nez v4, :cond_0

    new-instance v4, Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/lynx/hybrid/base/SessionInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-class v1, Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->i:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->i:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->b(Landroid/view/View;Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v9}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUiType()Lcom/bytedance/lynx/hybrid/param/UIType;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/param/UIType;->a:Ljava/lang/String;

    const-string v0, "ui_type"

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getColdStartEngine()Z

    move-result v0

    const-string v2, "1"

    if-eqz v0, :cond_1

    move-object v1, v2

    :goto_0
    const-string v0, "is_cold_start"

    invoke-virtual {v4, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v4

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-virtual {v4, p0, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "last_lynx_url"

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v1, "recent_lynx_url_list"

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_instance_num"

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_version"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v4, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    const/4 v0, 0x3

    invoke-static {p0, v6, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Ljava/lang/String;I)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;->getContainerBgColor(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    invoke-virtual {p4}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->h:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    sget-object v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->n:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->h:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, v0, p5}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    if-nez v0, :cond_12

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->getViewStateMonitorClient()Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;->c(Landroid/view/View;)V

    :cond_a
    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;

    invoke-direct {v0, p0, p5}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$KitLifecycle;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    new-instance v4, Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->h:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-direct {v4, p0, v1, v0}, Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient;-><init>(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient;->e:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/DefaultLynxViewClient;->f:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->H:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->K:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "self_adaptive_height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v9

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->K:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->h:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getPreloadFonts()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->L:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->i:Ljava/lang/Long;

    sget-object v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;

    if-nez v2, :cond_d

    new-instance v2, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;->a(Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_e
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getLynxConfig()Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->Y:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->t:Ljava/lang/Long;

    invoke-virtual {p4}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->i:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-interface {v2, v1, p0, v0}, Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;->onKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->i:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-interface {v2, v1, p0, v0}, Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;->onKitViewProvided(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->Z:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->u:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->triggerEventSending()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->J:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->o:Ljava/lang/Long;

    return-void

    :cond_10
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->containsTypeface(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "font/"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->cacheFullStyleTypefacesFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->setView(Lcom/lynx/tasm/LynxView;)V

    goto/16 :goto_4
.end method

.method public static INVOKEVIRTUAL_com_bytedance_lynx_hybrid_lite_LiteLynxKitView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final synthetic g(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method private final getSessionId2Containers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getSparkDebugSharedPref()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v1, p0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynxview://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0
.end method

.method public static p(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    const/4 v5, 0x2

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->b:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSparkDebugSharedPref()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "enable_spark_debug_label"

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getHideDebugLabel()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;->b:Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable$Position;

    if-ne v2, v0, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Lite-Spark-Lynx("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getOptimization()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const-string v0, "-Reuse"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "-SSR ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteDebugTagDrawable;->d:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getOptimization()I

    move-result v0

    if-ne v0, v5, :cond_5

    const-string v0, "-Preload"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load()V

    return-void
.end method

.method public final add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;",
            "Lcom/lynx/tasm/TemplateData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/TemplateData;->markState(Ljava/lang/String;)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-object p1
.end method

.method public final b()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    return-object v0
.end method

.method public final c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->b:Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->u:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v4, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a:Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->parseSchemaIfNeed()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_2

    const-string v0, "hybridViewCacheUsed"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->setLoadUri(Landroid/net/Uri;)V

    goto :goto_1
.end method

.method public final clearUpdatingData()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->z:Z

    return v0
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->destroy(Z)V

    return-void
.end method

.method public final destroy(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->e()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->C:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m:Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->withLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableJSRuntime()Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsKitViewPreDestroyCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsKitViewPreDestroyCallback;

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitViewPreDestroyCallback;->g0()V

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/IKitViewPreDestroyCallback;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitViewPreDestroyCallback;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxGroupName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;->a:Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;->c(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLockResource()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/bytedance/forest/Forest;->closeSession(Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->getViewStateMonitorClient()Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;->a(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->f:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->g:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v4

    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->f:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v6

    invoke-static {v4, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->destroy()V

    iput-boolean v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->z:Z

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    return-void

    :cond_a
    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto :goto_4

    :cond_b
    move-object v0, v2

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/Forest;->closeSession(Ljava/lang/String;)V

    :cond_e
    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method

.method public final destroyWhenJSRuntimeCallback()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->f:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IWebViewStatusListener;->onDestroy()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->g:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onClearContext()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->g:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->g:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->d(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx_helper/LynxViewMonitorHelper;->unregisterLynxMonitor(Lcom/lynx/tasm/LynxView;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a:Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onEffectiveDrawCallback()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    :cond_1
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->refreshContext(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :cond_0
    return-void
.end method

.method public getAndRemoveForestResponse()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    return-object v1
.end method

.method public final getCurrentData(Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;)V
    .locals 0

    return-void
.end method

.method public final getForestResponse()Lcom/bytedance/forest/model/Response;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    return-object v0
.end method

.method public getGlobalProps()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->z:Z

    return v0
.end method

.method public getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    return-object v0
.end method

.method public getHybridViewContext()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->c:Z

    return v0
.end method

.method public final getLynxKitLifeCycle()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    return-object v0
.end method

.method public getLynxView()Lcom/lynx/tasm/LynxView;
    .locals 0

    return-object p0
.end method

.method public final getNavigateHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->u:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    return-object v0
.end method

.method public getOptimization()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->b:I

    return v0
.end method

.method public getPerformanceViewHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getTemplateFrom()Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    return-object v0
.end method

.method public getViewCreatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->d:J

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    const-string v5, ""

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;->w(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Landroid/view/ViewGroup;

    move-result-object v4

    :goto_0
    sget-boolean v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->L:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    :goto_1
    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;->b0(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v11, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateArray()[B

    move-result-object v3

    :goto_0
    const-string v4, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p1

    if-nez v3, :cond_0

    iget-object v3, v5, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v3, :cond_14

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v6, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->s:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v3, v6, v2

    invoke-static {v7, v6, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v3, p2

    iput-object v6, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->r:Ljava/lang/Long;

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableExtraInfo()Z

    move-result v6

    if-ne v6, v1, :cond_1

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHasParseExtraInfo()Z

    move-result v6

    if-ne v6, v1, :cond_10

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v8

    new-array v7, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->t:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v6, v7, v2

    invoke-static {v8, v7, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->s:Ljava/lang/Long;

    sget-boolean v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->J:Z

    if-eqz v6, :cond_2

    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getResourceLoaderCallbackAdapter()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadTemplateReady(Lcom/bytedance/forest/model/Response;)V

    :cond_2
    sget-object v7, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->e:Ljava/util/List;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->v:Z

    if-nez v6, :cond_3

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v14

    :goto_2
    const-string v9, "lynx_predecode"

    const-string v10, "fetch"

    const-string v15, "fail"

    const/16 v16, 0x8

    invoke-static/range {v7 .. v16}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->v:Z

    :cond_3
    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v14

    :goto_3
    const-string v9, "lynx_predecode"

    const-string v10, "enable"

    const/16 v16, 0x88

    move-object v11, v11

    move-object v15, v11

    invoke-static/range {v7 .. v16}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v6, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->F:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v1, v6, v2

    invoke-static {v7, v6, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    const-class v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->q:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v6

    :goto_5
    sget-object v3, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v7, v6, v1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateArray()[B

    move-result-object v11

    :cond_5
    invoke-virtual {v0, v11, v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load([BLjava/lang/String;)V

    :cond_6
    :goto_8
    if-eqz p7, :cond_7

    const-string v8, "templateBundle"

    :goto_9
    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v1, "lite_lynx_kit_view_cache_resource_type"

    invoke-direct {v5, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cache_resource_type"

    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "schema"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void

    :cond_7
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateArray()[B

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v8, "templateArray"

    goto :goto_9

    :cond_8
    const-string v8, "null"

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v11

    goto :goto_7

    :cond_b
    move-object v1, v11

    goto/16 :goto_6

    :cond_c
    move-object v6, v11

    goto/16 :goto_5

    :cond_d
    move-object v7, v11

    goto/16 :goto_4

    :cond_e
    move-object v14, v11

    goto/16 :goto_3

    :cond_f
    move-object v14, v11

    goto/16 :goto_2

    :cond_10
    iget-object v6, v5, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/lynx/tasm/TemplateBundle;->getExtraInfo()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    move-result-object v6

    :cond_11
    invoke-virtual {v0, v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->parseABParams(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateArray()[B

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    const-class v6, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v7, v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/forest/model/Response;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6, v8}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o(Lcom/bytedance/forest/model/Response;[B)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    move-result-object v6

    :cond_13
    invoke-virtual {v0, v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->parseABParams(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_14
    new-instance v7, Lcom/bytedance/forest/model/RequestParams;

    sget-object v3, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v7, v3}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    iput-boolean v1, v7, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v7, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->g:Z

    iput-boolean v3, v7, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v7, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    sget-boolean v3, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->e:Z

    if-eqz v3, :cond_15

    iput-boolean v2, v7, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_15
    iget-object v6, v7, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    const-string v3, "rl_container_uuid"

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v3, v5, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->a:Ljava/lang/String;

    iput-object v3, v7, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v3, v5, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->b:Ljava/lang/String;

    iput-object v3, v7, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v3, v5, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->c:Ljava/lang/String;

    iput-object v3, v7, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/forest/model/GeckoSource;->SPARK_MANIFEST:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v3, v7, Lcom/bytedance/forest/model/RequestParams;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    :cond_16
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v8, p4

    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_17
    sget-object v3, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v3, v8, v7}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->d(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Ljava/lang/String;

    move-result-object v3

    :cond_18
    :goto_a
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->e(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    iget-object v9, v7, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getSessionId2Containers()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v5, v7, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v3, "resource_url"

    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v1, :cond_1c

    const/4 v3, 0x2

    if-ne v5, v3, :cond_1d

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    iput-boolean v1, v7, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    :cond_1d
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->h:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v3, :cond_6

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;

    move-wide/from16 v12, p5

    move-object v14, v8

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/String;)V

    invoke-interface {v3, v1, v7, v9}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    goto/16 :goto_8

    :cond_1e
    sget-object v5, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v11

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->g(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3, v8, v1}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_20
    move-object v3, v4

    goto/16 :goto_a

    :cond_21
    move-object v3, v11

    goto/16 :goto_0
.end method

.method public final load()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final load(Ljava/lang/String;)V
    .locals 18

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->E:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v13, 0x0

    invoke-static {v5, v2, v13}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v8

    iput-boolean v7, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->v:Z

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/LoadSession;-><init>()V

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->p:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    iget-object v5, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v5, :cond_8

    :goto_0
    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v15, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$2;

    invoke-direct {v15, v3, v4, v13}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$2;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    const/16 v10, 0xc9

    const-string v9, "url cannot be empty"

    invoke-direct {v8, v10, v9, v5, v0}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v8}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v9}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v8, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v8, :cond_4

    new-instance v5, Lcom/bytedance/lynx/hybrid/base/HybridKitError;

    invoke-direct {v5}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setErrorCode(Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setErrorReason(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4, v5}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    const-class v0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v5, :cond_5

    sget-object v0, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;->a:Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/bytedance/android/monitorV2/jsworker/JsWorkerMonitor;->a(Landroid/view/View;Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;)V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    new-array v1, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->F:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v7

    invoke-static {v6, v1, v13}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->q:Ljava/lang/Long;

    iget-object v6, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v6, :cond_6

    new-instance v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$1;

    invoke-direct {v1, v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;)V

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    :cond_6
    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->y:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;

    move-object v12, v2

    move-object v13, v4

    move-object v9, v0

    move-object v10, v3

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$6$isSSRRenderSuccess$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Ljava/lang/String;J)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->f:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    return-void

    :cond_8
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLoadUri(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_9
    const/4 v9, 0x1

    move-object v6, v3

    move-object v7, v5

    move-object v8, v2

    move-object v10, v4

    move-wide v11, v14

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;J)V

    return-void
.end method

.method public final load([BLjava/lang/String;)V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "originUrl"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load_lynx_after_destroy"

    invoke-static {v0, v2, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12, v14}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    :cond_2
    :try_start_0
    iput-object v14, v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v13

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->B:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s(Ljava/util/Map;)V

    iget-object v8, v9, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    new-array v4, v4, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->V:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-static {v5, v4, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v2, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    new-instance v8, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$$inlined$Runnable$1;

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$load$$inlined$Runnable$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;J[BLcom/lynx/tasm/TemplateBundle;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->h(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    move-object v13, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "load_lynx_exception"

    invoke-static {v0, v4, v3, v2}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :cond_6
    throw v6
.end method

.method public final loadTemplate(Lcom/lynx/tasm/LynxLoadMeta;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->loadTemplate(Lcom/lynx/tasm/LynxLoadMeta;)V

    return-void
.end method

.method public final loadWithForestFailed(Ljava/lang/String;Lcom/bytedance/forest/model/Response;ILjava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not get response from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-direct {v5, p3, v4, v2, v1}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6, v5}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LynxKit"

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/lynx/hybrid/base/HybridKitError;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setErrorCode(Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setErrorReason(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setOriginReason(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1, v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V
    .locals 21

    move-object/from16 v1, p9

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n()V

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->a:Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v6, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->b:Lcom/bytedance/forest/model/Response;

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateArray()[B

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, [B

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->d:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    :cond_3
    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-wide/from16 v4, p7

    if-nez v0, :cond_f

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d:Landroid/util/LruCache;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/Deferred;

    move/from16 v14, p5

    if-eqz v13, :cond_9

    invoke-interface {v13}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v13}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v14, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v15, "decodeTemplateDeferred is completed"

    const/16 v16, 0x0

    const-string v17, "LiteLynxView"

    const/16 v18, 0x2

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v19}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->d:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-interface {v13}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v1, :cond_6

    :goto_1
    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v1, :cond_5

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-class v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move-object v14, v9

    move-wide v15, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_5
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->b:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto/16 :goto_0

    :cond_8
    sget-object v15, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v16, "decodeTemplateDeferred is running"

    const/4 v10, 0x0

    const-string v18, "LiteLynxView"

    const/16 v19, 0x2

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;

    invoke-direct/range {v3 .. v14}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;-><init>(JLcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/Deferred;Z)V

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_9
    sget-object v15, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v16, "not find decodeTemplateDeferred or it is cancelled"

    const/16 v17, 0x0

    const-string v18, "LiteLynxView"

    const/16 v19, 0x2

    const/4 v10, 0x0

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->i:[B

    if-nez v0, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->c:Landroid/util/LruCache;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/Deferred;

    if-eqz v13, :cond_d

    invoke-interface {v13}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v13}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v16, "loadTemplateDeferred is completed"

    const-string v18, "LiteLynxView"

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v13}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v1, :cond_b

    :goto_3
    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v1, :cond_a

    :goto_4
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-class v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move-object v14, v9

    move-wide v15, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_a
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->b:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto :goto_3

    :cond_c
    const-string v16, "loadTemplateDeferred is running"

    const-string v18, "LiteLynxView"

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$2;

    invoke-direct/range {v3 .. v14}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$2;-><init>(JLcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/Deferred;Z)V

    move-object v2, v10

    move-object v3, v3

    move/from16 v4, v19

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_d
    const-string v16, "not find loadTemplateDeferred or it is cancelled"

    const-string v18, "LiteLynxView"

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move-object v14, v9

    move-wide v15, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_e
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move-object v14, v9

    move-wide v15, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_f
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move-object v14, v9

    move-wide v15, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    return-void
.end method

.method public final n()V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v3, "lynx_predecode"

    const-string v4, "fetch"

    const/4 v5, 0x0

    const-string v9, "succeed"

    const/16 v10, 0x8

    invoke-static/range {v1 .. v10}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->v:Z

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final o(Lcom/bytedance/forest/model/Response;[B)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v6, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->getExtraInfo()Ljava/util/Map;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    invoke-static {p2}, Lcom/lynx/tasm/TemplateBundle;->fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v4

    sget-object v3, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, p1, v5}, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/forest/model/Response;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->e(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v0, :cond_4

    :goto_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->c:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto :goto_1
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableJSRuntime()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->onEnterBackground()V

    return-void

    :cond_0
    const-string v1, "viewDisappeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->sendEventForAirInternal(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onLoadSuccess()V
    .locals 8

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadSuccess: processors in loadingQueue = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LynxKitView"

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    invoke-super {p0, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q:Ljava/util/Map;

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableJSRuntime()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    return-void

    :cond_0
    const-string v1, "viewAppeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->sendEventForAirInternal(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final parseABParams(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    const-string v4, "abParams"

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->c:Ljava/lang/Object;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final processRender()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->processRender()V

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t:Z

    :cond_0
    return-void
.end method

.method public final q(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;J)V
    .locals 24

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundleIncludesDeferred()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v15

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/forest/model/Response;

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    if-nez v15, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v15, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n()V

    iput-object v15, v7, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;->g:Lcom/lynx/tasm/TemplateBundle;

    :goto_0
    const/16 v23, 0x0

    move-object v14, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v11

    move-wide/from16 v21, v12

    invoke-virtual/range {v14 .. v23}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecode()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->d:Landroid/util/LruCache;

    if-eqz v1, :cond_5

    invoke-static {v2}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Deferred;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n()V

    iget-object v2, v1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    invoke-direct {v0, v2, v1, v3}, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/forest/model/Response;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v1, v4

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move v6, v10

    move-object v7, v11

    move-wide v8, v12

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableTemplateBundleCache()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecodeTemplate()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;

    invoke-direct/range {v3 .. v14}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v14

    move-object v3, v3

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_5
    sget-object v14, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v15, "not find decodeTemplateDeferred or it is cancelled from biz side"

    const/4 v1, 0x0

    const-string v17, "LiteLynxView"

    const/16 v18, 0x2

    move-object/from16 v16, v3

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    move-object v0, v4

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move v5, v10

    move-object v6, v11

    move-wide v7, v12

    move-object v9, v1

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n()V

    const/4 v2, 0x0

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-object v1, v4

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move v6, v10

    move-object v7, v11

    move-wide v8, v12

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n()V

    goto/16 :goto_0
.end method

.method public final r([BLcom/lynx/tasm/TemplateBundle;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/lynx/tasm/TemplateBundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object/from16 v2, p3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableCodeCache()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;->f:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;->b(Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCodeCacheUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;->d:Ljava/lang/String;

    if-eqz v3, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnableCodeCache(Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setCodeCacheUrl(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-string v0, "ssp_cache_consumed"

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Lcom/lynx/tasm/LynxView;->setEnableUserCodeCache(ZLjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    const/4 v13, 0x2

    new-array v1, v13, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->G:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->w:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    invoke-static {v3, v1, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->w:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v11

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_4
    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q:Ljava/util/Map;

    iput-boolean v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    const-string v6, ""

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    invoke-virtual {p0, v3, v1, v2}, Lcom/lynx/tasm/LynxView;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v10, "renderTemplateWithTemplateBundle"

    const-string v12, "PreDecode"

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    if-eqz v1, :cond_e

    :goto_5
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;->m0()V

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_9
    move-object v2, v11

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TemplateData;

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    :goto_6
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->e:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    :cond_c
    move-object/from16 v0, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/tasm/LynxView;->renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    if-eqz v1, :cond_e

    :goto_7
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;->l0()V

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/bytedance/lynx/hybrid/api/AbsLynxRenderCallback;

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_d
    move-object v1, v11

    goto :goto_6

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t:Z

    if-eqz v0, :cond_10

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v2

    if-eqz v1, :cond_14

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_9
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    new-array v1, v13, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->H:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->x:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v4

    invoke-static {v3, v1, v11}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v7

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-nez v3, :cond_13

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->x:Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lite lynx view load finish, cost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LiteLynxView"

    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "lite_lynx_timeline"

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;

    invoke-direct {v3, v2}, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;-><init>(Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "total"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->a:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "init2StartRender"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->b:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "renderCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->c:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareTemplateCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->d:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareJSBCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->f:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "preparePluginExecuteCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->g:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareFontCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->h:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "sparkContainerCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->i:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "lynxCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->j:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "lynxViewInitCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->k:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareInitDataCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->m:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareComponentCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->n:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareGlobalPropsCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->o:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareComponentEnd2PrepareTemplateStart"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->p:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "prepareExtraInfoCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->e:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "customInitCost"

    iget-wide v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->l:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pluginInfos"

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession$SnapShot;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v4, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_10
    :goto_b
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-string v0, "lite_lynx_timeline_finished"

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    sub-long v0, v7, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/param/LoadSession;->f:Ljava/lang/Long;

    goto/16 :goto_a

    :cond_14
    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->v:Ljava/lang/Long;

    if-eqz v1, :cond_15

    goto/16 :goto_8

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto/16 :goto_9
.end method

.method public final readyToSendEvent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final realView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final refreshContext(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/service/IBridgeRefresher;->onContextRefreshed(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePendingJsTask()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnablePendingJsTask(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnablePendingJsTask(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePendingJsTask()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0
.end method

.method public final refreshSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->destroy(Z)V

    return-void
.end method

.method public final reload()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->tryResetTemplateResData(J)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, p0, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final reloadAndInit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0}, Lcom/lynx/tasm/LynxView;->reloadAndInit()V

    return-void
.end method

.method public final reloadTemplate(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final resetData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->resetData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final resetDataByJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->resetData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final resetDataWithExtra(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/TemplateData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxView;->resetData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final resetDataWithExtra(Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    :cond_2
    :goto_1
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/TemplateData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxView;->resetData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/TemplateData;->updateData(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableJSRuntime()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :goto_1
    return-void

    :cond_0
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->sendEventForAirInternal(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
.end method

.method public final sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final sendEventByMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->c(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final sendEventForAir(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->d(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->sendEventForAirInternal(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final sendEventForAirInternal(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v3, Lcom/lynx/tasm/LynxView;

    const-string v2, "triggerEventBus"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/util/List;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->n:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v6

    aput-object p2, v0, v4

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "HybridKit"

    const-string v0, "triggerEventBus failed, please make sure lynx version is NOT less than 2.4"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setEnableUIFlush(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->setEnableUIFlush(Z)V

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t:Z

    return-void
.end method

.method public final setForestResponse(Lcom/bytedance/forest/model/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->F:Lcom/bytedance/forest/model/Response;

    return-void
.end method

.method public setHybridContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->c:Z

    return-void
.end method

.method public final setLynxKitLifeCycle(Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    return-void
.end method

.method public setOptimization(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->b:I

    return-void
.end method

.method public final setRawUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->b:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->clearUpdatingData()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->c:Z

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    :goto_1
    invoke-interface {v3, p0}, Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;->t(Lcom/bytedance/lynx/hybrid/base/IKitView;)Lcom/bytedance/hybrid/spark/page/SparkError;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->INVOKEVIRTUAL_com_bytedance_lynx_hybrid_lite_LiteLynxKitView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/UIUtils;->a:Lcom/bytedance/lynx/hybrid/utils/UIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/utils/UIUtils;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->j()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->INVOKEVIRTUAL_com_bytedance_lynx_hybrid_lite_LiteLynxKitView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->r:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->b:Z

    if-ne v0, v1, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;

    invoke-direct {v4, p0, v3, v2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$setStatus$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public setViewCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->d:J

    return-void
.end method

.method public final t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$updateTemplateFrom$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePreUpdateDataOverInitData()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePreUpdateData()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateDataDeferred()Lkotlinx/coroutines/Deferred;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->p:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->recycle()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final updateData(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    return-void
.end method

.method public final updateData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/TemplateData;->markState(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final updateData(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/TemplateData;->markState(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateDataByJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDataWithExtra(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDataWithExtra(Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    :cond_2
    :goto_1
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/TemplateData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    :cond_6
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final updateGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Ljava/util/Map;)V

    return-void
.end method

.method public final updateGlobalPropsByIncrement(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->s(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGlobalPropsByIncrement failed, error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "LynxKit"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateMetaData(Lcom/lynx/tasm/LynxUpdateMeta;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->w:Z

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxView;->updateMetaData(Lcom/lynx/tasm/LynxUpdateMeta;)V

    return-void
.end method
