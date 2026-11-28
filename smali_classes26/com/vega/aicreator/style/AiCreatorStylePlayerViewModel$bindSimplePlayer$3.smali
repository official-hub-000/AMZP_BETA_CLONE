.class public final Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->m6(ILcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Z)V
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
    c = "com.vega.aicreator.style.AiCreatorStylePlayerViewModel$bindSimplePlayer$3"
    f = "AiCreatorStylePlayerViewModel.kt"
    i = {}
    l = {
        0x105,
        0x107
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->r:Z

    iput-object p2, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->s:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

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

    new-instance v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;

    iget-boolean v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->r:Z

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->s:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;-><init>(ZLcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->r:Z

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->s:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->c:Lcom/vega/aicreator/preview/UIState;

    iput v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$3;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
