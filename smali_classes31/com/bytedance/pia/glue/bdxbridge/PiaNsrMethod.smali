.class public final Lcom/bytedance/pia/glue/bdxbridge/PiaNsrMethod;
.super Lb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, Lb$b;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/pia/core/api/bridge/IWorkerBridgeHandle;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getBdxBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v4, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;

    invoke-direct {v4, v0}, Lcom/bytedance/pia/glue/bdxbridge/BDXBridgeWorkerBridgeHandle;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    :cond_1
    invoke-interface {v3}, Lb$b;->getUserAgent()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_21

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v18

    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v2, Lcom/bytedance/pia/nsr/NsrManager;->a:Lcom/bytedance/pia/nsr/NsrManager;

    invoke-interface {v3}, Lb$b;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lb$b;->getExpires()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_2
    invoke-interface {v3}, Lb$b;->getReuse()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    xor-int/lit8 v17, v0, 0x1

    new-instance v10, Lcom/bytedance/pia/glue/bdxbridge/PiaNsrMethod$handle$1$1;

    invoke-direct {v10, v5}, Lcom/bytedance/pia/glue/bdxbridge/PiaNsrMethod$handle$1$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v3, Lcom/bytedance/pia/glue/bdxbridge/PiaNsrMethod$handle$1$2;

    invoke-direct {v3, v5}, Lcom/bytedance/pia/glue/bdxbridge/PiaNsrMethod$handle$1$2;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/PiaManifest;->e:Lcom/bytedance/pia/core/PiaManifest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lcom/bytedance/pia/core/PiaManifest$Companion;->a(Lcom/bytedance/pia/core/PiaContext;Ljava/lang/String;)Lcom/bytedance/pia/core/PiaManifest;

    move-result-object v13

    if-nez v13, :cond_3

    :goto_4
    return-void

    :cond_3
    iget-boolean v0, v13, Lcom/bytedance/pia/core/PiaManifest;->d:Z

    if-nez v0, :cond_4

    const-string v0, "NSR is Disabled by setting"

    invoke-virtual {v3, v0}, Lcom/bytedance/pia/glue/bdxbridge/PiaNsrMethod$handle$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;

    invoke-direct {v5}, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;-><init>()V

    iput-object v6, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->a:Ljava/lang/String;

    iput-object v1, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->b:Ljava/lang/String;

    invoke-static {v12}, Lcom/bytedance/pia/core/api/monitor/IPiaTracer$-CC;->get(Ljava/lang/Object;)Lcom/bytedance/pia/core/api/monitor/IPiaTracer;

    move-result-object v2

    const-string v7, "initialize.start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v7}, Lcom/bytedance/pia/core/api/monitor/IPiaTracer;->b(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    const/4 v14, 0x0

    move-object/from16 v20, v3

    move-object/from16 v19, v10

    invoke-static/range {v12 .. v20}, Lcom/bytedance/pia/nsr/NsrManager;->b(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "_pia_"

    const-string v8, "__pia_manifest__"

    if-eqz v0, :cond_7

    :goto_6
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->j()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    invoke-static {v0, v12}, Lcom/bytedance/pia/core/utils/UrlUtils;->d(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->d:Ljava/lang/String;

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/bytedance/pia/core/service/PiaLifeCycleService;->a:Lcom/bytedance/pia/core/service/PiaLifeCycleService;

    iget-object v7, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/bytedance/pia/core/utils/UrlUtils;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Runtime]: url is not support. Url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0, v1, v12}, Lcom/bytedance/pia/core/utils/Logger;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/bytedance/pia/core/setting/Config;->b:Lcom/bytedance/pia/core/setting/Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-static {v11}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->i()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v11}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/pia/core/setting/Settings;->f(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v11}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/pia/core/setting/Settings;->h(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v7, v8, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_8
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    invoke-virtual {v0, v9, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_14

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    invoke-virtual {v0, v8, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x1

    :goto_9
    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->j()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    invoke-static {v0}, Lcom/bytedance/pia/core/setting/Config;->a(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    if-nez v0, :cond_11

    if-eqz v9, :cond_11

    sget-object v0, Lcom/bytedance/pia/core/setting/Config;->b:Lcom/bytedance/pia/core/setting/Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pia/core/setting/Config;

    const-string v6, "prefetch"

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v24, 0xe

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move/from16 v23, v1

    move-object/from16 v25, v21

    invoke-direct/range {v19 .. v25}, Lcom/bytedance/pia/core/setting/Config;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    :cond_11
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    if-nez v0, :cond_12

    if-eqz v9, :cond_12

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    invoke-static {v0}, Lcom/bytedance/pia/core/setting/Config;->a(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    :cond_12
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    if-nez v0, :cond_13

    if-eqz v7, :cond_13

    sget-object v0, Lcom/bytedance/pia/core/setting/Config;->b:Lcom/bytedance/pia/core/setting/Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pia/core/setting/Config;->c:Lcom/bytedance/pia/core/setting/Config;

    iput-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    :cond_13
    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    goto :goto_9

    :cond_15
    invoke-static {v11}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->j()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, Lcom/bytedance/pia/core/setting/Config$Companion;->a(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v9, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_16
    invoke-virtual {v7, v9, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Lcom/bytedance/pia/core/setting/Config$Companion;->a(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_8

    :cond_17
    invoke-static {}, Lcom/bytedance/pia/core/service/EnvService;->b()Lcom/bytedance/pia/core/service/EnvService;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/pia/core/service/EnvService;->a(Ljava/lang/String;)Lcom/bytedance/pia/core/api/PiaEnv;

    move-result-object v7

    iget-object v0, v7, Lcom/bytedance/pia/core/api/PiaEnv;->a:Lcom/bytedance/pia/core/api/utils/IFactory;

    if-nez v0, :cond_1d

    :goto_a
    move-object v0, v12

    :goto_b
    new-instance v8, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    invoke-direct {v8, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;-><init>(Lcom/bytedance/pia/core/api/resource/IResourceLoader;)V

    iget-object v0, v7, Lcom/bytedance/pia/core/api/PiaEnv;->c:Lcom/bytedance/pia/core/api/utils/IFactory;

    if-nez v0, :cond_1c

    :goto_c
    new-instance v7, LX/4pp;

    invoke-direct {v7}, LX/4pp;-><init>()V

    :cond_18
    new-instance v12, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v9, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->e:Landroid/net/Uri;

    iget-object v6, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/bytedance/pia/core/runtime/PiaRuntime$Builder;->c:Lcom/bytedance/pia/core/setting/Config;

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v26}, Lcom/bytedance/pia/core/runtime/PiaRuntime;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;Lcom/bytedance/pia/core/api/network/IPiaRetrofit;Lcom/bytedance/pia/core/setting/Config;Lcom/bytedance/pia/core/api/monitor/IPiaTracer;)V

    const-class v2, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;

    const-string v6, "[Runtime] install plugin success, name="

    const-string v7, "[Runtime] duplicate plugin registered, name="

    iget-object v0, v12, Lcom/bytedance/pia/core/runtime/PiaRuntime;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "[Runtime] can not install plugin after initialized!"

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    :goto_d
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const-string v0, "event-on-bind-bridge-handle"

    invoke-virtual {v12, v0, v2}, Lcom/bytedance/pia/core/runtime/PiaRuntime;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_19
    iget-object v0, v12, Lcom/bytedance/pia/core/runtime/PiaRuntime;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "[Runtime] call installPlugin after release."

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    const/4 v8, 0x2

    :try_start_0
    new-array v0, v8, [Ljava/lang/Class;

    const-class v5, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    aput-object v5, v0, v1

    const-class v9, Lcom/bytedance/pia/core/PiaManifest;

    const/4 v5, 0x1

    aput-object v9, v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v12, v0, v1

    aput-object v13, v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pia/core/runtime/PiaPlugin;

    invoke-virtual {v5}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/pia/core/runtime/BaseContext;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v5}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Lcom/bytedance/pia/core/runtime/BaseContext;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/pia/core/runtime/PiaRuntime;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "[Runtime] install plugin error:"

    invoke-static {v0, v2}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1c
    :try_start_1
    invoke-interface {v0, v12}, Lcom/bytedance/pia/core/api/utils/IFactory;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pia/core/api/network/IPiaRetrofit;

    if-nez v7, :cond_18

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    const-string v0, "[Runtime] create Retrofit error:"

    invoke-static {v0, v6}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1d
    :try_start_2
    invoke-interface {v0, v12}, Lcom/bytedance/pia/core/api/utils/IFactory;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v6

    const-string v0, "[Runtime] create ResourceLoader error:"

    invoke-static {v0, v6}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1f
    const-wide/32 v15, 0xea60

    goto/16 :goto_2

    :cond_20
    const/4 v6, -0x3

    const-string v7, "context not valid"

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_21
    move-object/from16 v18, v12

    goto/16 :goto_1

    :cond_22
    move-object v1, v12

    goto/16 :goto_0

    :cond_23
    const/4 v6, -0x3

    const-string v7, "IWorkerBridgeHandle not exist"

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    goto/16 :goto_4
.end method
