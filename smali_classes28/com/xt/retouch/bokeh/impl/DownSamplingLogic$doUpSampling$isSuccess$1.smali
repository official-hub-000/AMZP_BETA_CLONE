.class public final Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.bokeh.impl.DownSamplingLogic$doUpSampling$isSuccess$1"
    f = "DownSamplingLogic.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

.field public final synthetic s:I

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;ILandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;",
            "I",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->r:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iput p2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->t:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->u:I

    iput p5, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->r:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget v2, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->t:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->u:I

    iget v5, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;-><init>(Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;ILandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->r:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    iget v4, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->s:I

    iget-object v7, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->t:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->u:I

    iget v6, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->v:I

    iput v0, p0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic$doUpSampling$isSuccess$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->c(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
