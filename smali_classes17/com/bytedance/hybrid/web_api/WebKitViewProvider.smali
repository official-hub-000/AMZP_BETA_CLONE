.class public final Lcom/bytedance/hybrid/web_api/WebKitViewProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/common/IKitViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web_api/WebKitViewProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/hybrid/common/IKitViewProvider<",
        "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/web_api/WebKitViewProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web_api/WebKitViewProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    iput-object v0, p0, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/hybrid/common/HybridUrlExtKt;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;->d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;->d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 19

    const-string v2, ""

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const/4 v9, 0x0

    const-string v4, "WebKitViewProvider"

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isn\'t a hierarchical URI."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/hybrid/web_api/WebKitViewProvider;->a:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_1
    if-eq v1, v0, :cond_8

    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Type "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " not support"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    const/16 v0, 0x67

    invoke-direct {v6, v0, v3, v1, v2}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v6}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v9

    :cond_4
    move-object v0, v9

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    move-object v0, v9

    goto :goto_1

    :cond_8
    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->I:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v8

    invoke-static {v11, v1, v9}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v16

    invoke-static {v11, v10}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v13, Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;

    move-object/from16 v5, p4

    invoke-direct {v13, v11, v5}, Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V

    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->tryResetTemplateResData(J)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->a:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->a()Z

    move-result v7

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "containerID"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originUrl"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    const-string v1, "templateResData"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTemplateResData()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hasWarmupWebView"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->setGlobalProps(Ljava/util/Map;)V

    :cond_9
    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v11, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setColdStartEngine(Z)V

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitReady()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_6
    const/16 v0, 0x66

    const-string v3, "webkit not inited, please trigger HybridKit.initWebKit() at first"

    invoke-direct {v5, v0, v3, v1, v2}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v6, v5}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v1, v3, v0, v4}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-object v2

    :cond_b
    move-object v2, v0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->e0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v8

    invoke-static {v11, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_11

    check-cast v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-nez v9, :cond_10

    :goto_7
    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->f0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v8

    const/4 v8, 0x0

    invoke-static {v11, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->e:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_f

    iget-object v7, v1, Lcom/bytedance/lynx/hybrid/HybridConfig;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    iget-object v8, v1, Lcom/bytedance/lynx/hybrid/HybridConfig;->e:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;Lcom/bytedance/lynx/hybrid/base/IWebConfig;Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->c:I

    invoke-virtual {v13}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    invoke-virtual {v13, v12}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    move-object v13, v9

    move-object v14, v11

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v18}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/IKitInitParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;IJLcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-object v12

    :cond_f
    move-object v7, v8

    goto :goto_8

    :cond_10
    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableSaveImage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setDisableSaveImage(Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getIgnoreCachePolicy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setIgnoreCachePolicy(Ljava/lang/Integer;)V

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getHideSystemVideoPoster()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setHideSystemVideoPoster(Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAppendCommonParams()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setAppendCommonParams(Ljava/lang/Boolean;)V

    invoke-virtual {v9, v10}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    goto :goto_7
.end method
