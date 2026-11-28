.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aimodel.impl.AiModelActivity$startCompose$1$1$1"
    f = "AiModelActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

.field public final synthetic r:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelActivity;",
            "Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->r:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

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

    new-instance v2, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->r:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    new-instance v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->r:Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->L1()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;-><init>(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/api/WebRouter;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f091712

    const-string v0, "ComposeFragmentTag"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
