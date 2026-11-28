.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/localdraft/ai/AiEffectLoadingFloatingView$OnStatusClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    sget-object v5, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v4}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1;->b(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v6, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$retryClipflowTaskIfNeed$1;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$retryClipflowTaskIfNeed$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    const-string v0, "retryClipflowTaskIfNeed: draftId = "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEffectLoadingFloatingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_0

    aget-object v7, v2, v4

    iget-object v0, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v7}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameGamePlayTaskUtils;->b:Ljava/util/Set;

    invoke-static {v6, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "aigc"

    if-eqz v0, :cond_6

    move-object v0, v6

    :goto_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_4

    const-string v7, "use_pay_template"

    const/4 v9, 0x0

    const/16 v11, 0xe

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v6 .. v12}, Lcom/lemon/LoginUtilKt;->login$default(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v7}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    goto :goto_4

    :cond_6
    const-string v0, "edit_draft"

    goto :goto_3
.end method

.method public final b(Z)V
    .locals 19

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    new-instance v8, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const-string v10, "aiFloatingView"

    const/4 v9, 0x1

    invoke-static {}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->k()Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v16, 0x72

    move v13, v11

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v9, "draft"

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v3, v1, Lcom/lemon/cloud/data/DraftItem;->b:J

    new-instance v10, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object v14, v5

    move-wide v15, v3

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    move-object v5, v8

    move-object v7, v7

    move-object v8, v6

    move-object v6, v2

    move-object v4, v0

    invoke-interface/range {v4 .. v10}, Lcom/lemon/cloud/ILocalDraftService;->r(Lcom/lemon/cloud/data/OpenDraftReportParams;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;)V

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$onClick$1$1$1;

    invoke-direct {v0, v12}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$onClick$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v12

    move-object v3, v12

    move-object v4, v0

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    if-eqz p1, :cond_0

    const-string v0, "retract"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "expand"

    goto :goto_0
.end method

.method public final onClose()V
    .locals 16

    sget-object v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v0, v7, v4

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->o(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->d()V

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->n:Ljava/util/Set;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->m:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v12, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$onClose$1;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$onStatusClick$1$onClose$1;

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-direct {v12, v6, v1, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120e2f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120e2e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120e30

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v4, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE502Dlwu0sCT3XzlHQnLnfvQ4SuIubLCvAeNkMNJs/AtTbJO8f+u"

    invoke-direct {v15, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    aget-object v1, v7, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1
.end method
