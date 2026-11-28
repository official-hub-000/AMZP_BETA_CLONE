.class public final Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;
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
    c = "com.vega.libcutsame.viewmodel.AiImageGenerateViewModel$retry$1"
    f = "AiImageGenerateViewModel.kt"
    i = {}
    l = {
        0x255
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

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

    new-instance v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->t6()V

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->n:Z

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iput v2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;->q:I

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, p0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->a(I)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->q()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
