.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/core/RecorderControllerV2;->G(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.recorderservice.core.RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1"
    f = "RecorderControllerV2.kt"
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
            "Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;->q:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;->r:I

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->h:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo$Companion;

    iget v8, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$setDigitalHumanFaceInfoListener$1$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    const/16 v0, -0x3ef

    if-ne v8, v0, :cond_4

    const/4 v3, 0x1

    :cond_0
    const/4 v4, 0x0

    const/16 v0, -0x3ed

    if-ne v8, v0, :cond_6

    const/4 v5, 0x1

    :cond_1
    const/4 v6, 0x0

    const/16 v0, -0x3ee

    if-ne v8, v0, :cond_7

    const/4 v7, 0x1

    :cond_2
    const/4 v9, 0x0

    :goto_0
    invoke-direct/range {v2 .. v9}, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;-><init>(ZZZZZIZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    const/16 v0, -0x3e9

    if-eq v8, v0, :cond_5

    const/16 v0, -0x3ea

    if-eq v8, v0, :cond_5

    const/16 v0, -0x3eb

    if-ne v8, v0, :cond_0

    :cond_5
    const/4 v4, 0x1

    :cond_6
    const/4 v5, 0x0

    const/16 v0, -0x3ec

    if-ne v8, v0, :cond_1

    const/4 v6, 0x1

    :cond_7
    const/4 v7, 0x0

    const/16 v0, -0x3e8

    if-ne v8, v0, :cond_2

    const/4 v9, 0x1

    goto :goto_0
.end method
