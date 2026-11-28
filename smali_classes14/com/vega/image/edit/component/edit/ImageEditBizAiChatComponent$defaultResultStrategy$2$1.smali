.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-nez v3, :cond_0

    const-string v1, "ImageEditBizAiChatComponent"

    const-string v0, "taskInfo is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v7

    sget-object v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const-string v2, "ImageChat2EditTaskManager"

    if-ne v7, v5, :cond_1

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySelectedResult: invalid result, status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->g()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v0, "applySelectedResult: no active task param"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;

    invoke-direct {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;-><init>()V

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getAlgorithmId()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->c()V

    const-string v18, "image_editor_chat2edit"

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->f()V

    const/16 v10, 0xa

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v20

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toTypeStr()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v8, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getPictureId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPictureId$libedit_release()Ljava/lang/String;

    move-result-object v22

    :cond_5
    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v23

    iget v8, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getModel()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v25

    :cond_6
    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getCanvasEditScene()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v27, v7, 0x1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->q()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :cond_7
    :goto_3
    const/16 v29, 0x2080

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;

    move-object/from16 v21, v5

    move/from16 v24, v8

    move-object/from16 v28, v4

    move/from16 v19, v10

    invoke-direct/range {v13 .. v29}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v13}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier;->a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditResultApplier$ApplyInput;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v0, "applySelectedResult: applier.apply returned false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v7, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v7

    goto :goto_3

    :cond_a
    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    :cond_b
    :goto_4
    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    if-eqz v1, :cond_13

    const-string v1, "[selected-apply] mark selected result applied for current task"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;

    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditClipFlowTask;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v4}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[selected-apply] markSelectedResultApplied, force subsequent task events to success, taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImageChat2EditClipFlowTask"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    const/4 v7, 0x1

    iget-boolean v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->m:Z

    if-eqz v1, :cond_11

    :goto_6
    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$applySelectedResult$1;

    invoke-direct {v4, v6, v0, v2}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$applySelectedResult$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->k()V

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_d

    invoke-interface {v1, v7}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_d
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->j:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->y()V

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v1, :cond_e

    invoke-interface {v1, v7}, Lcom/vega/image/component/IImageEditOperate;->i8(Z)V

    :cond_e
    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->dismissLoading()V

    iget-object v2, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    :cond_f
    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->W8()V

    goto/16 :goto_0

    :cond_11
    iput-boolean v7, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->m:Z

    iget-object v5, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-boolean v4, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->r:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->R8()Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;->b()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-ne v2, v1, :cond_12

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v5, v3, v4, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->k(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;ZZ)V

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    instance-of v1, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    const-string v8, "[selected-apply] mark selected result applied for current minimize task"

    if-eqz v1, :cond_14

    invoke-static {v2, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    iget-object v4, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v2}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    goto/16 :goto_5

    :cond_14
    const/4 v5, 0x0

    const/4 v4, 0x1

    instance-of v1, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    if-eqz v1, :cond_15

    invoke-static {v2, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    iget-object v1, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7, v4}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    goto/16 :goto_5

    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "markSelectedResultAppliedIfNeeded skip, task="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto :goto_8

    :cond_17
    sget-object v7, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v4, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getAlgorithmId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0xc0

    move-object v13, v5

    invoke-static/range {v7 .. v15}, Lcom/vega/image/common/ImageEditorCommonInput;->d(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V

    goto/16 :goto_4
.end method
