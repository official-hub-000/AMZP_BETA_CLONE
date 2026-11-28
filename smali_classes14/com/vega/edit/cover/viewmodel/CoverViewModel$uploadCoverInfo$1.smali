.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverViewModel;->S6()V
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
    c = "com.vega.edit.cover.viewmodel.CoverViewModel$uploadCoverInfo$1"
    f = "CoverViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x43f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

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

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->s:Ljava/lang/Object;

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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v3, :cond_3

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->O:Ljava/lang/String;

    const-string v1, "upload_cover_template"

    const-string v0, "cover_set_from"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v1, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    iput-object v6, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput v4, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->r:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->x7(Lcom/vega/container/session/core/ISession;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-direct {v9, v0, v3, v8}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->P:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
