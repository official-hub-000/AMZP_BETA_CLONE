.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.task.LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1"
    f = "LipSyncAsyncTaskHandler.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->s:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->r:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->s:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;-><init>(Ljava/util/ArrayList;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    iget-object v13, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->r:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->s:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v1, :cond_5

    iget v10, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v11, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :goto_0
    iput v3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$faceAuthSuccess$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v14, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v12

    const/4 v3, 0x0

    if-nez v12, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v4, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->d:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->b:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v9, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;-><init>(IILandroid/app/Activity;Ljava/util/ArrayList;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$2;

    invoke-direct {v1, v14}, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v8, v12, v9, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1220ee

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f1220d8

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v8, v4, v1, v1, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f1220ce

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f1220cf

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh2DXVg0vSwF51JinOiyFSHk7Ei"

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_1

    :cond_5
    const/16 v10, 0x3e8

    const/16 v11, 0x3e8

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
