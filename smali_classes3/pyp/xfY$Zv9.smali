.class final Lpyp/xfY$Zv9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/xfY;->j(LNZ/xfY$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:LNZ/XSt$xfY;

.field final synthetic X:Lpyp/xfY;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(JLpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lpyp/xfY$Zv9;->H:J

    iput-object p3, p0, Lpyp/xfY$Zv9;->X:Lpyp/xfY;

    iput-object p4, p0, Lpyp/xfY$Zv9;->T:LNZ/XSt$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lpyp/xfY$Zv9;

    iget-wide v1, p0, Lpyp/xfY$Zv9;->H:J

    iget-object v3, p0, Lpyp/xfY$Zv9;->X:Lpyp/xfY;

    iget-object v4, p0, Lpyp/xfY$Zv9;->T:LNZ/XSt$xfY;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpyp/xfY$Zv9;-><init>(JLpyp/xfY;LNZ/XSt$xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lpyp/Enc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpyp/xfY$Zv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpyp/xfY$Zv9;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpyp/xfY$Zv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpyp/Enc;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpyp/xfY$Zv9;->hUw(Lpyp/Enc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lpyp/xfY$Zv9;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lpyp/xfY$Zv9;->cD:Ljava/lang/Object;

    check-cast v1, Lpyp/F;

    iget-object v3, p0, Lpyp/xfY$Zv9;->j:Ljava/lang/Object;

    check-cast v3, LNZ/XSt$xfY;

    iget-object v4, p0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    check-cast v4, Lpyp/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    check-cast v1, Lpyp/Enc;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lpyp/Enc;

    iget-wide v5, p0, Lpyp/xfY$Zv9;->H:J

    invoke-static {v5, v6}, Lpyp/A;->j(J)J

    move-result-wide v5

    iput-object v1, p0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    iput v4, p0, Lpyp/xfY$Zv9;->x:I

    const/4 p1, 0x0

    invoke-interface {v1, v5, v6, p1, p0}, Lpyp/Enc;->H(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LiD/xfY;

    iget-object v4, p0, Lpyp/xfY$Zv9;->X:Lpyp/xfY;

    iget-object v5, p0, Lpyp/xfY$Zv9;->T:LNZ/XSt$xfY;

    instance-of v6, p1, LiD/xfY$A;

    if-eqz v6, :cond_7

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpyp/F;

    iput-object v4, p0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    iput-object v5, p0, Lpyp/xfY$Zv9;->j:Ljava/lang/Object;

    iput-object p1, p0, Lpyp/xfY$Zv9;->cD:Ljava/lang/Object;

    iput v3, p0, Lpyp/xfY$Zv9;->x:I

    invoke-interface {v1, p0}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p1

    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, LNZ/XSt$xfY;->hUw()LxPp/xfY;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lpyp/xfY$Zv9;->q:Ljava/lang/Object;

    iput-object v3, p0, Lpyp/xfY$Zv9;->j:Ljava/lang/Object;

    iput-object v3, p0, Lpyp/xfY$Zv9;->cD:Ljava/lang/Object;

    iput v2, p0, Lpyp/xfY$Zv9;->x:I

    const-string v2, "VideoRenderingFailure"

    invoke-static {v4, v2, p1, v1, p0}, Lpyp/xfY;->H(Lpyp/xfY;Ljava/lang/String;LxPp/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lpyp/Enc;

    return-object p1

    :cond_7
    instance-of v0, p1, LiD/xfY$CU;

    if-eqz v0, :cond_8

    check-cast p1, LiD/xfY$CU;

    invoke-virtual {p1}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
