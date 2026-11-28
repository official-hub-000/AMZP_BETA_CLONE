.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutViewModel;->r6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.edit.design.cutout.CutoutViewModel$confirm$1"
    f = "CutoutViewModel.kt"
    i = {}
    l = {
        0x1bc,
        0x1d3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v0

    iget v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->q:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$1;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {v3, v2, v5}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->q:I

    invoke-static {v6, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v2, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->e:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v2, :cond_5

    move-object v5, v2

    :goto_0
    iget-object v3, v5, Lcom/xt/edit/EditActivityViewModel;->V1:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-boolean v2, v3, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget v4, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    iget v5, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->D:I

    const/4 v6, 0x1

    iget-object v7, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->F:Ljava/lang/String;

    new-instance v8, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$path$1;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {v8, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$path$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    const/4 v9, 0x0

    const/16 v11, 0x60

    move v10, v9

    invoke-static/range {v3 .. v11}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;ZZI)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget v2, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v6

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;

    iget-object v4, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v7, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$2;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget v4, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    iget v5, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->D:I

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->F:Ljava/lang/String;

    new-instance v8, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$path$2;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;->r:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {v8, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1$path$2;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    const/16 v11, 0x64

    move v9, v6

    move v10, v6

    invoke-static/range {v3 .. v11}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;ZZI)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v2, "editActivityViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
