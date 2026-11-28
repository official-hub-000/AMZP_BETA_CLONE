.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onRetry$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onRetry$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Z)V
    .locals 10

    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_4

    sget-object v4, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;

    invoke-direct {v7, v3, v2, v6}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void

    :cond_4
    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-interface {v0, v2, v3, v6}, Lcom/vega/genaicommon/IGenAiRecordProxy;->i(Landroid/app/Activity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on click error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiGenTemplateLoadingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final onClose()V
    .locals 11

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f()V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->g:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    sget-object v3, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;->e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClose$1;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "#090C14"

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->t:Ljava/lang/Float;

    iput-object v1, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->s:Ljava/lang/String;

    const v0, 0x7f121fa0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    const-string v3, "#B2141D2D"

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->r:Ljava/lang/Float;

    iput-object v3, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->q:Ljava/lang/String;

    const v0, 0x7f121f9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o:Ljava/lang/Float;

    iput-object v3, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->p:Ljava/lang/Integer;

    const v0, 0x7f121f9d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f121f9f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE502DlwI3uuQyXjyBjdybrj4i0rzO6E8+7ODYXSj/K8vHol1x6NDQuEv72K5SQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWithCheckBox"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->show()V

    goto/16 :goto_0
.end method
