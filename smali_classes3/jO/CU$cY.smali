.class final LjO/CU$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjO/CU;->cLW(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LjO/CU;

.field j:I

.field final synthetic x:LjO/XSt;


# direct methods
.method constructor <init>(LjO/CU;LjO/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LjO/CU$cY;->cD:LjO/CU;

    iput-object p2, p0, LjO/CU$cY;->x:LjO/XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LjO/CU$cY;

    iget-object v0, p0, LjO/CU$cY;->cD:LjO/CU;

    iget-object v1, p0, LjO/CU$cY;->x:LjO/XSt;

    invoke-direct {p1, v0, v1, p2}, LjO/CU$cY;-><init>(LjO/CU;LjO/XSt;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LjO/CU$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LjO/CU$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LjO/CU$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LjO/CU$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LjO/CU$cY;->j:I

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LjO/CU$cY;->cD:LjO/CU;

    invoke-static {p1}, LjO/CU;->j(LjO/CU;)LjO/CU$h;

    move-result-object p1

    invoke-virtual {p1, v3, v4, v3, v4}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->nG(JJ)V

    :goto_0
    iget-object p1, p0, LjO/CU$cY;->x:LjO/XSt;

    invoke-virtual {p1}, LjO/XSt;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    iput v2, p0, LjO/CU$cY;->j:I

    const-wide/16 v5, 0x3

    invoke-static {v5, v6, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    iget-object p1, p0, LjO/CU$cY;->cD:LjO/CU;

    invoke-static {p1}, LjO/CU;->j(LjO/CU;)LjO/CU$h;

    move-result-object p1

    invoke-virtual {p1, v3, v4, v3, v4}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->nG(JJ)V

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
