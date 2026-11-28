.class public final Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TaskStateInterceptor"

    iput-object v0, p0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSXFogQhfKYyfq4rIAiDAAZLZsyEaJKfb2JwQQs4tFCBrKztQMCKznLsNl1OVgQ+8UlT3b"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;

    iget v2, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->u:I

    :goto_0
    iget-object v2, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->u:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_d

    iget-object v5, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->q:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "ai_background_running"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_1
    iget-object v1, v7, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ImageUIPlayAiChatEditComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/ImageUIPlayAiChatEditComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIPlayAiChatEditComponent;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_2
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v4, v0, :cond_3

    const v0, 0x7f122383

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "ai_chat_running"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f121d50

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "algorithm_running"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f123466

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "gameplay_running"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    iget-object v11, v7, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v7, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->q:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iput-object v5, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->r:Lcom/vega/container/session/core/ISession;

    iput v1, v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;->u:I

    new-instance v3, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$1;

    invoke-direct {v3, v11}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v12, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$2;

    invoke-direct {v0, v11}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v12, v2, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$3;

    invoke-direct {v3, v11}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v10, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$4;

    invoke-direct {v0, v11}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$$inlined$viewModels$default$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v10, v2, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w6()Z

    move-result v0

    const/4 v9, 0x6

    const v15, 0x7f121a1a

    const v14, 0x7f121a1e

    const v13, 0x7f121bc9

    if-nez v0, :cond_7

    invoke-virtual {v10}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v3, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$2$1;

    invoke-direct {v3, v2, v12, v10}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V

    new-instance v0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$2$2;

    invoke-direct {v0, v2}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v1, v11, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v4, v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    :goto_2
    if-ne v2, v6, :cond_0

    return-object v6

    :cond_9
    invoke-virtual {v12}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$3$1;

    invoke-direct {v1, v3, v12, v10}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V

    new-instance v0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$3$2;

    invoke-direct {v0, v3}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$interceptByAIBackground$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v2, v11, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bc8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v4, v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_c
    new-instance v8, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor$intercept$1;-><init>(Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/TaskStateExportInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
