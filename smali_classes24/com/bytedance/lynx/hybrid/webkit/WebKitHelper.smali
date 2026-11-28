.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

.field public static b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

.field public static c:I

.field public static d:Z

.field public static final e:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->c:I

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->e:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;Lcom/bytedance/lynx/hybrid/base/IWebConfig;Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-array v2, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->M:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setVirtualAID(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-interface {v2, v0}, Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;->addConfig(Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_8

    :goto_0
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;-><init>()V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getEnableReportWebRequest()Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_1
    const-class v5, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/WebRequestReportExtension;

    iget-object v0, v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->get_useTtnet()I

    move-result v0

    if-eq v0, v7, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->get_useTtnet()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v8, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    :cond_2
    :goto_2
    const-class v5, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomClientExtension;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$2;

    invoke-direct {v0, v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;)V

    const-class v5, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/SparkCustomClientExtension;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3;

    invoke-direct {v0, v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;)V

    new-array v5, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->O:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v5, v16

    invoke-static {v1, v5, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v14

    sput v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->c:I

    instance-of v0, v8, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;->a:Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v1}, Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    :goto_3
    const/4 v5, 0x2

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    sput v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->c:I

    const/4 v9, 0x0

    :goto_4
    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    invoke-virtual {v0, v1, v11, v10}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->onCreated$hybrid_web_release()V

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getCustomWebExtensionList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$4$1$1;

    invoke-direct {v6, v11}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$createView$4$1$1;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v2, v10, v6}, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;)V

    goto :goto_5

    :cond_3
    sget-object v17, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v19, "container_precreate"

    const-string p0, "use"

    const/16 p6, 0xc8

    move-object/from16 p1, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    invoke-static/range {v17 .. v26}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    move-object v9, v3

    goto :goto_6

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    const-class v5, Lcom/bytedance/hybrid/web/extension/ttnet/TtnetExtension;

    iget-object v0, v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iget-object v0, v0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSspConfig()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_8
    move-object v5, v3

    goto/16 :goto_0

    :cond_9
    sget-object v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v6, "com.bytedance.lynx.hybrid.extension.WebExtensionHelper"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v13}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v12, v13

    check-cast v12, Ljava/lang/Class;

    :try_start_1
    const-string v11, "addExtensions"

    new-array v10, v5, [Ljava/lang/Class;

    const-class v6, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;

    aput-object v6, v10, v16

    const-class v6, Ljava/util/Map;

    aput-object v6, v10, v7

    invoke-virtual {v12, v11, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, v16

    new-array v11, v5, [Lkotlin/Pair;

    const-class v6, Lcom/bytedance/lynx/hybrid/webkit/init/ISafetyBrowsingConfig;

    sget-object v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v8, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    if-eqz v5, :cond_a

    check-cast v8, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    :cond_a
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v11, v16

    const-class v5, Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v11, v6

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    aput-object v5, v7, v6

    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v17, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v18, "WebExtensionHelper init success"

    const/16 p1, 0x6

    move-object/from16 v19, v3

    move-object/from16 p0, v3

    move-object/from16 p2, v3

    invoke-static/range {v17 .. v22}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_b
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-eqz v18, :cond_c

    sget-object v17, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v19, "WebExtensionHelper init failed"

    const/16 p1, 0x4

    move-object/from16 p0, v3

    move-object/from16 p2, v3

    invoke-static/range {v17 .. v22}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printReject$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v17, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v18, "WebExtensionHelper not exist"

    const/16 p1, 0x6

    move-object/from16 v19, v3

    move-object/from16 p0, v3

    move-object/from16 p2, v3

    invoke-static/range {v17 .. v22}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_d
    const-class v5, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;

    invoke-static {v5}, Lcom/bytedance/hybrid/web/extension/WebExtension;->a(Ljava/lang/Class;)Lcom/bytedance/hybrid/web/extension/IManager;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;

    iget-object v2, v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;->a:Lcom/bytedance/hybrid/web/extension/ContainerConfig;

    iput-object v0, v2, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->c:Lcom/bytedance/hybrid/web/extension/IContainer;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/hybrid/web/extension/core/webview/inner/WebviewManagerInner;->a(Landroid/content/Context;Lcom/bytedance/hybrid/web/extension/ContainerConfig;)Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->onProvided$hybrid_web_release()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v5

    const-class v2, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->name()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    :goto_9
    const-string v2, "hybridRuntime"

    invoke-interface {v5, v0, v2, v4}, Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUiType()Lcom/bytedance/lynx/hybrid/param/UIType;

    move-result-object v2

    iget-object v4, v2, Lcom/bytedance/lynx/hybrid/param/UIType;->a:Ljava/lang/String;

    const-string v2, "ui_type"

    invoke-interface {v5, v0, v2, v4}, Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getColdStartEngine()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v4, "1"

    :goto_a
    const-string v2, "is_cold_start"

    invoke-interface {v5, v0, v2, v4}, Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v6, :cond_e

    const/4 v2, 0x1

    new-array v4, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->P:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v2, v4, v16

    invoke-static {v1, v4, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v4

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, Lcom/bytedance/lynx/hybrid/param/LoadSession;->i:Ljava/lang/Long;

    :cond_e
    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "webview create cost = "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v14

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", createdByOutside = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    invoke-static/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v4

    const-string v2, "web"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->b(Landroid/view/View;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v4, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->N:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v2, v4, v16

    invoke-static {v1, v4, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    return-object v0

    :cond_f
    const-string v4, "0"

    goto :goto_a

    :cond_10
    const-string v4, "default"

    goto :goto_9
.end method

.method public static b()V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;->buildConfig()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    move-result-object v3

    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->b:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setIsNeedMonitor(Z)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    new-array v2, v0, [Ljava/lang/String;

    const-class v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setWebViewClasses([Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setSlardarSDKPath(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->g:Landroid/content/Context;

    if-eqz v0, :cond_1

    :goto_0
    const-string v6, "hybrid_web_extension_webkit"

    const-class v5, Lcom/bytedance/hybrid/web/extension/core/webview/WebviewManager;

    new-instance v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$init$2;

    invoke-direct {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$init$2;-><init>()V

    sget-object v3, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->i:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    const-class v1, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->g:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->h:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    monitor-enter v1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/AppStateManager;->a:Lcom/bytedance/lynx/hybrid/base/AppStateManager;

    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$initAppStateListener$1;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$initAppStateListener$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/AppStateManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
