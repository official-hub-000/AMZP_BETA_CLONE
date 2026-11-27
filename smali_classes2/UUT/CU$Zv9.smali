.class final LUUT/CU$Zv9;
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
.field final synthetic cD:J

.field j:I

.field final synthetic x:LUUT/CU;


# direct methods
.method constructor <init>(JLUUT/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, LUUT/CU$Zv9;->cD:J

    iput-object p3, p0, LUUT/CU$Zv9;->x:LUUT/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LUUT/CU$Zv9;

    iget-wide v0, p0, LUUT/CU$Zv9;->cD:J

    iget-object v2, p0, LUUT/CU$Zv9;->x:LUUT/CU;

    invoke-direct {p1, v0, v1, v2, p2}, LUUT/CU$Zv9;-><init>(JLUUT/CU;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final hUw(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUUT/CU$Zv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUUT/CU$Zv9;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUUT/CU$Zv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo6/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUUT/CU$Zv9;->hUw(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LUUT/CU$Zv9;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, LUUT/CU$Zv9;->cD:J

    iget-object p1, p0, LUUT/CU$Zv9;->x:LUUT/CU;

    invoke-static {p1}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object p1

    invoke-interface {p1}, Ld9/cY;->R6()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/xfY;->IB(JJ)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-static {p1}, Lo6/h;->cD(I)I

    move-result v2

    iget-object v3, p0, LUUT/CU$Zv9;->x:LUUT/CU;

    invoke-virtual {v3}, LUUT/CU;->AI()Lo6/cY;

    move-result-object v3

    invoke-virtual {v3}, Lo6/cY;->cD()I

    move-result v3

    invoke-static {v2, v3}, Lo6/qfV;->j(II)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/xfY;->x(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
