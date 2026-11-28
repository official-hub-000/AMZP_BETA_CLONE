.class public final Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;
.super Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->b:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->c:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/bytedance/forest/model/Response;[B)V
    .locals 20

    const-string v8, "decode templateBundle cost: "

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->d(Lcom/bytedance/forest/model/Response;[B)V

    :cond_0
    iget-object v4, v5, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->b:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->c:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v3}, Lcom/lynx/tasm/TemplateBundle;->fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateBundle;->getExtraInfo()Ljava/util/Map;

    move-result-object v6

    const-string v3, "abParams"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v3, v13, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1

    const-string v14, ","

    const/16 v17, 0x0

    const/16 v19, 0x3e

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v6, ""

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v12

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object v3, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_3

    sget-object v7, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    invoke-direct {v3, v5, v1, v9}, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/forest/model/Response;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->e(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    :cond_3
    sget-object v13, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v10

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v16, "LynxTemplateTool"

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v3, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v3, v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v3, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v3

    instance-of v1, v3, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_4

    check-cast v3, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateBundle;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->b(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_5
    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v12

    :cond_6
    const-string v7, "lynx_predecode"

    const-string v8, "create"

    const/4 v9, 0x0

    const/16 v14, 0x88

    move-object v13, v9

    invoke-static/range {v5 .. v14}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->a(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
