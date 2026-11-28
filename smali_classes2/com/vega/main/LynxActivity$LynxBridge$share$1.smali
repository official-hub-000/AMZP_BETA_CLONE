.class public final Lcom/vega/main/LynxActivity$LynxBridge$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge;->share(Lcom/vega/main/LynxActivity$ShareInfo;Lcom/lynx/react/bridge/Callback;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.LynxActivity$LynxBridge$share$1"
    f = "LynxActivity.kt"
    i = {}
    l = {
        0x4b0,
        0x4c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/LynxActivity;

.field public final synthetic s:Lcom/vega/main/LynxActivity$ShareInfo;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/LynxActivity;",
            "Lcom/vega/main/LynxActivity$ShareInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/LynxActivity$LynxBridge$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->r:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->s:Lcom/vega/main/LynxActivity$ShareInfo;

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

    new-instance v2, Lcom/vega/main/LynxActivity$LynxBridge$share$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->r:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->s:Lcom/vega/main/LynxActivity$ShareInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/LynxActivity$LynxBridge$share$1;-><init>(Lcom/vega/main/LynxActivity;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->q:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->r:Lcom/vega/main/LynxActivity;

    iput v5, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/ui/dialog/CommonActionDialog;->h:Lcom/vega/ui/dialog/CommonActionDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;

    invoke-direct {v5, v6}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;-><init>(Lcom/vega/main/LynxActivity;)V

    new-instance v0, Lcom/vega/main/LynxActivity$chooseSharePlatform$2$dialog$1;

    invoke-direct {v0, v2}, Lcom/vega/main/LynxActivity$chooseSharePlatform$2$dialog$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v5, v0}, Lcom/vega/ui/dialog/CommonActionDialogKt;->a(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/main/LynxActivity$chooseSharePlatform$2$dialog$2;

    invoke-direct {v0, v2}, Lcom/vega/main/LynxActivity$chooseSharePlatform$2$dialog$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v5, v0}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->b(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a()Lcom/vega/ui/dialog/CommonActionDialog;

    move-result-object v10

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yof10N54uk8XrOYbY="

    invoke-direct {v13, v1, v5, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/CommonActionDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v0, Lcom/vega/main/LynxActivity$chooseSharePlatform$2$1;

    invoke-direct {v0, v10}, Lcom/vega/main/LynxActivity$chooseSharePlatform$2$1;-><init>(Lcom/vega/ui/dialog/CommonActionDialog;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v3, :cond_5

    return-object v3

    :cond_3
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/shareapi/ShareType;

    new-instance v2, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->r:Lcom/vega/main/LynxActivity;

    invoke-direct {v2, v0, p1}, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;-><init>(Lcom/vega/main/LynxActivity;Lcom/vega/shareapi/ShareType;)V

    if-nez p1, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/main/LynxActivity$LynxBridge$share$1$onShareResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->r:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->s:Lcom/vega/main/LynxActivity$ShareInfo;

    iput v4, p0, Lcom/vega/main/LynxActivity$LynxBridge$share$1;->q:I

    invoke-virtual {v1, p1, v0, v2, p0}, Lcom/vega/main/LynxActivity;->r1(Lcom/vega/shareapi/ShareType;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
