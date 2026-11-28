.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

.field public final synthetic f:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->f:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    const/4 v13, -0x1

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v2, 0x0

    const/4 v12, 0x1

    if-eq v0, v12, :cond_9

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    const-string v10, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v10

    :cond_3
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v6

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v5, v1, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v5, :cond_4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getServerNodeName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    const-string v14, ", serverNodeName:"

    const-string v5, ", errorMessage:"

    const-string v4, ", errorCode:"

    const-string v1, "SFImageEditPortraitBodyPanel"

    if-eq v13, v12, :cond_8

    if-eq v13, v11, :cond_7

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v13, v1, v0

    goto :goto_2

    :cond_6
    move-object v10, v0

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "executeTask success: nodeType:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "use"

    const-string v0, "lock_bg"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->f:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    nop

    const-string v0, "apply_success"

    invoke-virtual {v1, v8, v0, v8}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "executeTask failed: nodeType:"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->f:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->f:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const-string v1, "apply_fail"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
