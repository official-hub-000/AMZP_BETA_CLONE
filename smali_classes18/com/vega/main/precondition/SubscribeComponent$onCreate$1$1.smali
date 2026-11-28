.class public final Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/SubscribeComponent$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.precondition.SubscribeComponent$onCreate$1$1"
    f = "SubscribeComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/precondition/SubscribeComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SubscribeComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/precondition/SubscribeComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;->q:Lcom/vega/main/precondition/SubscribeComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;

    iget-object v0, p0, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;->q:Lcom/vega/main/precondition/SubscribeComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;-><init>(Lcom/vega/main/precondition/SubscribeComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/main/precondition/SubscribeInvitationDialog;

    iget-object v0, p0, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;->q:Lcom/vega/main/precondition/SubscribeComponent;

    iget-object v3, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v2, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1$1;

    invoke-direct {v2, v0}, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1$1;-><init>(Lcom/vega/main/precondition/SubscribeComponent;)V

    new-instance v1, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1$2;

    iget-object v0, p0, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;->q:Lcom/vega/main/precondition/SubscribeComponent;

    invoke-direct {v1, v0}, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1$2;-><init>(Lcom/vega/main/precondition/SubscribeComponent;)V

    invoke-direct {v8, v3, v2, v1}, Lcom/vega/main/precondition/SubscribeInvitationDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;->q:Lcom/vega/main/precondition/SubscribeComponent;

    const-string v0, "pro_purchase"

    iput-object v0, v8, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v0, LX/1Rz;

    invoke-direct {v0, v3}, LX/1Rz;-><init>(Lcom/vega/main/precondition/SubscribeComponent;)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yUdF+g5F/LpcI61WAB6UWyJjsWJC0LtVca6o9nmEuP"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/precondition/SubscribeInvitationDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/main/precondition/SubscribeComponent$onCreate$1$1;->q:Lcom/vega/main/precondition/SubscribeComponent;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/main/precondition/SubscribeComponent;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
