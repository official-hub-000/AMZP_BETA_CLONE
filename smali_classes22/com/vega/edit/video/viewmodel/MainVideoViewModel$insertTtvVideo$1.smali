.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;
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
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel$insertTtvVideo$1"
    f = "MainVideoViewModel.kt"
    i = {}
    l = {
        0x550
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public final synthetic s:Lcom/vega/edit/video/view/WrappedMediaData;

.field public final synthetic t:Lcom/vega/middlebridge/swig/LVVEPictureFrom;

.field public final synthetic u:D

.field public final synthetic v:D

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/middlebridge/swig/LVVEPictureFrom;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Lcom/vega/middlebridge/swig/LVVEPictureFrom;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->t:Lcom/vega/middlebridge/swig/LVVEPictureFrom;

    iput-wide p4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->u:D

    iput-wide p6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->v:D

    iput-object p8, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->w:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->x:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->y:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->t:Lcom/vega/middlebridge/swig/LVVEPictureFrom;

    iget-wide v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->u:D

    iget-wide v6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->v:D

    iget-object v8, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->x:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->y:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->z:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/middlebridge/swig/LVVEPictureFrom;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->r:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->t:Lcom/vega/middlebridge/swig/LVVEPictureFrom;

    iget-wide v6, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->u:D

    iget-wide v8, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->v:D

    iget-object v10, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->w:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->x:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->y:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->z:Ljava/lang/String;

    iput v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideo$1;->q:I

    invoke-virtual/range {v3 .. v14}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B6(Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/middlebridge/swig/LVVEPictureFrom;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
