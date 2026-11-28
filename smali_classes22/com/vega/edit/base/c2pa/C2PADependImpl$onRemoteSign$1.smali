.class public final Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/c2pa/C2PADependImpl;->a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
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
        "Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.c2pa.C2PADependImpl$onRemoteSign$1"
    f = "C2PADependImpl.kt"
    i = {}
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/edit/base/c2pa/C2PADependImpl;

.field public final synthetic t:[B


# direct methods
.method public constructor <init>(JLcom/vega/edit/base/c2pa/C2PADependImpl;[BLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/edit/base/c2pa/C2PADependImpl;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->r:J

    iput-object p3, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->s:Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iput-object p4, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->t:[B

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;

    iget-wide v1, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->r:J

    iget-object v3, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->s:Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iget-object v4, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->t:[B

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;-><init>(JLcom/vega/edit/base/c2pa/C2PADependImpl;[BLkotlin/coroutines/Continuation;)V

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

    move-object v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "C2PA"

    const-string v0, "onRemoteSign, timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-wide/16 v5, -0x3e8

    const-string v2, "sign request timeout"

    const-string v3, ""

    const/4 v0, 0x0

    new-array v4, v0, [B

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->r:J

    new-instance v5, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1;

    iget-object v2, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->s:Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iget-object v1, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->t:[B

    const/4 v0, 0x0

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1;-><init>(Lcom/vega/edit/base/c2pa/C2PADependImpl;[BLkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;->q:I

    invoke-static {v3, v4, v5, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
