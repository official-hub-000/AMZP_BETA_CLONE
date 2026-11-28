.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;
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
    c = "com.vega.digitalportraitimpl.viewmodel.PortraitVideoRecordViewModel$startCarousel$3"
    f = "PortraitVideoRecordViewModel.kt"
    i = {}
    l = {
        0x144
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:J

.field public q:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->x:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->z:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->A:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->x:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->z:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->A:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;-><init>(Ljava/util/List;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    iget-wide v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->u:J

    iget-object v9, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->s:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->r:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->q:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;->a:Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;

    :goto_1
    iget-object v0, v4, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->q:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->t:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->u:J

    iput v7, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->v:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;->b:Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;->c:Lcom/vega/digitalportraitimpl/viewmodel/ArrowType;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->x:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->z:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startCarousel$3;->A:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
