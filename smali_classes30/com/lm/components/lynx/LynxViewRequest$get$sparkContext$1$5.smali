.class public final Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;
.super Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/lm/components/lynx/LynxViewRequest;

.field public final synthetic d:Lcom/lm/components/lynx/schema/LynxTemplateSchema;

.field public final synthetic e:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lm/components/lynx/LynxViewRequest;Lcom/lm/components/lynx/schema/LynxTemplateSchema;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;",
            ">;",
            "Lcom/lm/components/lynx/LynxViewRequest;",
            "Lcom/lm/components/lynx/schema/LynxTemplateSchema;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->c:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->d:Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    iput-object p4, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->c:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v1, v0, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->c:Lcom/lm/components/lynx/LynxViewRequest;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->d:Lcom/lm/components/lynx/schema/LynxTemplateSchema;

    invoke-virtual {v0}, Lcom/lm/components/lynx/schema/LynxSchema;->e()Lcom/lm/components/lynx/schema/SchemaType;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/schema/SchemaType;->b:Lcom/lm/components/lynx/schema/SchemaType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "remote surl load failed"

    invoke-virtual {v2, v0, v1}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->i(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "msg"

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->c:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_on_render_fail"

    invoke-virtual {v5, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLynxViewRecordCollection$yxlynx_release()Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;

    move-result-object v3

    iget-object v2, v5, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFailed("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->c:J

    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    sget-object v7, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v7}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&_gecko_env="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;->d()Ljava/util/Map;

    move-result-object v1

    const-string v0, "X-TT-ENV"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "queryItems"

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/util/Map;

    :goto_1
    iget-object v3, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    const-string v2, "container_schema"

    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    nop

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "lynx_channel"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "lynx_bundle"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "lynx_surl"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "page_from"

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "from_page"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iget-object v0, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->e:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynx_on_start_load"

    invoke-virtual {v4, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lcom/lm/components/lynx/YxLynxModule;->getLynxViewRecordCollection$yxlynx_release()Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;

    move-result-object v2

    iget-object v1, v4, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->f:Ljava/lang/String;

    const-string v0, "onStartLoad"

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/monitor/LynxViewRecordCollection;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_4

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    move-object v5, v1

    goto :goto_0
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924b5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924b4

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    nop

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    const v0, 0x7f0924b3

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const v0, 0x7f0924b2

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->c:Lcom/lm/components/lynx/LynxViewRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;->c()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->obtainGlobalProps()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxView;->setGlobalProps(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public final onResourceLoadFinish([BLjava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->d:J

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->c:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_on_render_start"

    invoke-virtual {v5, v0, v1}, Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->c:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v1, v0, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$5;->c:Lcom/lm/components/lynx/LynxViewRequest;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
