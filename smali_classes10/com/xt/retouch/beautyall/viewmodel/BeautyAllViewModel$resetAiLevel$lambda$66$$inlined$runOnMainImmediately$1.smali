.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->R6()V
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
    c = "com.xt.retouch.beautyall.viewmodel.BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1"
    f = "BeautyAllViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

.field public final synthetic s:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-direct {v2, p2, v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V

    iput-object p1, v2, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    iget v0, v5, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->c:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v3, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    iget-boolean v1, v5, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->a:Z

    iget v0, v5, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->b:I

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;-><init>(ZII)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$resetAiLevel$lambda$66$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
