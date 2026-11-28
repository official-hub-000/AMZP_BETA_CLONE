.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.edit.aigc.padding.AiPaddingFragmentV2$handleReplace$1"
    f = "AiPaddingFragmentV2.kt"
    i = {}
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function3;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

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

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->r:Ljava/lang/Object;

    iget-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->q:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->i5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->A:Lcom/xt/edit/aigc/padding/AiPaddingViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->C:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v1

    iput-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->q:Lkotlin/jvm/functions/Function3;

    iput-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$handleReplace$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->t6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
