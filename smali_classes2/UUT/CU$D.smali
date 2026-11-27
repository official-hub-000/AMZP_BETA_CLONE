.class final LUUT/CU$D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU;->n(Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LiD/cY;

.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LUUT/CU;

.field final synthetic x:J


# direct methods
.method constructor <init>(JLUUT/CU;LiD/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, LUUT/CU$D;->x:J

    iput-object p3, p0, LUUT/CU$D;->q:LUUT/CU;

    iput-object p4, p0, LUUT/CU$D;->H:LiD/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LUUT/CU$D;

    iget-wide v1, p0, LUUT/CU$D;->x:J

    iget-object v3, p0, LUUT/CU$D;->q:LUUT/CU;

    iget-object v4, p0, LUUT/CU$D;->H:LiD/cY;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LUUT/CU$D;-><init>(JLUUT/CU;LiD/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LUUT/CU$D;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUUT/CU$D;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUUT/CU$D;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUUT/CU$D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo6/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUUT/CU$D;->hUw(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUUT/CU$D;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LUUT/CU$D;->cD:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUUT/CU$D;->cD:Ljava/lang/Object;

    check-cast p1, Lo6/A;

    iget-wide v3, p0, LUUT/CU$D;->x:J

    iget-object v1, p0, LUUT/CU$D;->q:LUUT/CU;

    invoke-static {v1}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object v1

    invoke-interface {v1}, Ld9/cY;->R6()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZX/xfY;->IB(JJ)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lo6/CU;->H(Lo6/A;J)Lo6/A;

    move-result-object v1

    iget-object v3, p0, LUUT/CU$D;->q:LUUT/CU;

    invoke-static {v3}, LUUT/CU;->K(LUUT/CU;)Ld9/h;

    move-result-object v3

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const-string v4, "fragment.data.asShortBuffer()"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Ld9/h;->x(Ljava/nio/ShortBuffer;)V

    iget-object p1, p0, LUUT/CU$D;->H:LiD/cY;

    iget-object v3, p0, LUUT/CU$D;->q:LUUT/CU;

    invoke-static {v3}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object v3

    iput-object p1, p0, LUUT/CU$D;->cD:Ljava/lang/Object;

    iput v2, p0, LUUT/CU$D;->j:I

    invoke-interface {v3, v1, p0}, Ld9/q;->j(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LiD/xfY;

    invoke-interface {v0, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
