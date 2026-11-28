.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutTrackingRunnable"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v3, v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->n(Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-nez v3, :cond_4

    :goto_0
    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;

    invoke-direct {v3, v0, v1}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V

    iget-object v2, v1, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "render_remote_task"

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v15, 0x0

    if-nez v0, :cond_5

    move-object v4, v15

    :cond_5
    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    sget-object v5, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getEntrance()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getDigitalHumanId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getCharacterType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->isTemplateType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v14, "server"

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v15

    :cond_6
    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getResourceId()Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
