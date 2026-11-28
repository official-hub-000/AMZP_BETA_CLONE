.class public final Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;->f:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->a:Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

    iget-object v4, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;->e:Landroid/content/Context;

    new-instance v3, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;

    iget-object v5, p0, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;->f:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v3, v5}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    monitor-enter v8

    :try_start_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->b:Lorg/json/JSONObject;

    const-string v1, "aid"

    const-string v0, "333807"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_id"

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_aid"

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-virtual {v5}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appVersion"

    invoke-virtual {v5}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aop_check_sdk_version"

    const-string v0, "1.0.1-alpha.10-ttp"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/ThreadPool;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v0, LX/3y5;

    invoke-direct {v0, v4}, LX/3y5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->a:Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->a(J)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/ThreadPool;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v0, LX/3wo;

    invoke-direct {v0, v4, v3}, LX/3wo;-><init>(Landroid/content/Context;Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2$1;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
