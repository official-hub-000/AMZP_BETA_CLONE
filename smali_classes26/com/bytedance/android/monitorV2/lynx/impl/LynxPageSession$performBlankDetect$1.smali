.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

.field public final synthetic c:J

.field public final synthetic d:Lcom/bytedance/android/monitorV2/event/CommonEvent;

.field public final synthetic e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;JLcom/bytedance/android/monitorV2/event/CommonEvent;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/LynxView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;",
            "Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;",
            "J",
            "Lcom/bytedance/android/monitorV2/event/CommonEvent;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;",
            "Lcom/lynx/tasm/LynxView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iput-wide p3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->c:J

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->d:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iput-object p6, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->e:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->f:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->m:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iget-object v1, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget v0, v1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->a:F

    iget v0, v1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->f:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->o:I

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->httpRttMs:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->j:I

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->transportRttMs:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->k:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget v0, v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->b:F

    iput v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->m:F

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    iget v0, v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->g:I

    iput v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->l:I

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget v1, v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effective_percentage"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v5

    const-string v6, "blank_result"

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->c:J

    sub-long/2addr v0, v4

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->d:J

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iget-wide v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->a:J

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->e:J

    iget-wide v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->b:J

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->f:J

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    iget-wide v0, v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->a:J

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->h:J

    iput-wide v4, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->i:J

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->d:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->q:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iget-object v1, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget v0, v1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->d:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->q:I

    iget v0, v1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->e:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->r:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/LynxView;

    if-eqz v4, :cond_1

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    invoke-direct {v2, v1, v4, p1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;)V

    invoke-static {v2}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v4, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->d:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportBlank: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    iget-wide v1, v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->a:J

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->getNativeInfo()Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    iput-wide v1, v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->h:J

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->g(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->f:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->b:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "blank"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/base/PageSession;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->o(Ljava/lang/String;)V

    return-void
.end method
