.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1"
    f = "AIBackgroundMixViewModel.kt"
    i = {}
    l = {
        0x21e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final synthetic s:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->s:Landroid/app/Activity;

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

    new-instance v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->s:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/edit/api/IComplianceCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/api/IComplianceCallback;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$tryShowComplianceDialog$2$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$tryShowComplianceDialog$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$tryShowComplianceDialog$2$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$tryShowComplianceDialog$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1}, Lcom/xt/edit/api/IComplianceCallback;->a()V

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
