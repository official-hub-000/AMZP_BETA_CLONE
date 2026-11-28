.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.modeldressup.picturedressing.PictureDressingViewModel$checkModelCountLimit$1$1"
    f = "PictureDressingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(IILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->q:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->r:I

    iput p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->r:I

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->s:I

    invoke-direct {v3, v1, v0, p2, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;-><init>(IILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->r:I

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$checkModelCountLimit$1$1;->s:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
