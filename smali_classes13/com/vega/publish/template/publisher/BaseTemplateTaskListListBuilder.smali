.class public abstract Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publisher/IPublishTaskListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/ref/WeakReference;)[Lcom/vega/taskexecutor/BaseTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/vega/taskexecutor/BaseTask;

    return-object v0
.end method

.method public b(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;)Lcom/vega/publish/template/publisher/TaskBundle;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lcom/vega/publish/template/publisher/TaskBundle;

    invoke-direct {v4}, Lcom/vega/publish/template/publisher/TaskBundle;-><init>()V

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->c0()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->M()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lcom/vega/publish/template/publish/task/OptimizeVideoTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/OptimizeVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    :goto_0
    iput-object v1, v4, Lcom/vega/publish/template/publisher/TaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    invoke-interface {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    if-nez v5, :cond_2

    const/4 v7, 0x0

    const-string v10, "path_not_exist"

    const/4 v11, 0x7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/publish/template/publish/IPublishListener$DefaultImpls;->a(Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->X()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    const-string v10, "remove_tail"

    const/4 v11, 0x7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/publish/template/publish/IPublishListener$DefaultImpls;->a(Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const-string v10, "partial_mute"

    const/4 v11, 0x7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/publish/template/publish/IPublishListener$DefaultImpls;->a(Lcom/vega/publish/template/publish/IPublishListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :cond_5
    new-instance v1, Lcom/vega/publish/template/publish/task/ExportVideoTask;

    invoke-direct {v1, p1}, Lcom/vega/publish/template/publish/task/ExportVideoTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    new-instance v0, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;

    invoke-direct {v0, p1, v6, v2, v3}, Lcom/vega/publish/template/publisher/BaseTemplateTaskListListBuilder$createPublishTask$1;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/IPublishListener;J)V

    invoke-static {v1, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    goto :goto_0
.end method
