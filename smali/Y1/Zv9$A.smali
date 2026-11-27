.class final LY1/Zv9$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY1/Zv9;->cD(Landroidx/activity/qfV;LE3/CU;LY1/Enc;LEY/A;Lns/h;LZ7J/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LEY/A;

.field final synthetic T:LZ7J/xfY;

.field final synthetic X:Lns/h;

.field final synthetic cD:Landroidx/activity/qfV;

.field j:I

.field final synthetic q:LY1/Enc;

.field final synthetic x:LE3/CU;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;LE3/CU;LY1/Enc;LEY/A;Lns/h;LZ7J/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY1/Zv9$A;->cD:Landroidx/activity/qfV;

    iput-object p2, p0, LY1/Zv9$A;->x:LE3/CU;

    iput-object p3, p0, LY1/Zv9$A;->q:LY1/Enc;

    iput-object p4, p0, LY1/Zv9$A;->H:LEY/A;

    iput-object p5, p0, LY1/Zv9$A;->X:Lns/h;

    iput-object p6, p0, LY1/Zv9$A;->T:LZ7J/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LY1/Zv9$A;

    iget-object v1, p0, LY1/Zv9$A;->cD:Landroidx/activity/qfV;

    iget-object v2, p0, LY1/Zv9$A;->x:LE3/CU;

    iget-object v3, p0, LY1/Zv9$A;->q:LY1/Enc;

    iget-object v4, p0, LY1/Zv9$A;->H:LEY/A;

    iget-object v5, p0, LY1/Zv9$A;->X:Lns/h;

    iget-object v6, p0, LY1/Zv9$A;->T:LZ7J/xfY;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LY1/Zv9$A;-><init>(Landroidx/activity/qfV;LE3/CU;LY1/Enc;LEY/A;Lns/h;LZ7J/xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY1/Zv9$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LY1/Zv9$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LY1/Zv9$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LY1/Zv9$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LY1/Zv9$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, LY1/Zv9$A;->cD:Landroidx/activity/qfV;

    move p1, v2

    iget-object v2, p0, LY1/Zv9$A;->x:LE3/CU;

    iget-object v3, p0, LY1/Zv9$A;->q:LY1/Enc;

    iget-object v4, p0, LY1/Zv9$A;->H:LEY/A;

    iget-object v5, p0, LY1/Zv9$A;->X:Lns/h;

    iget-object v6, p0, LY1/Zv9$A;->T:LZ7J/xfY;

    iput p1, p0, LY1/Zv9$A;->j:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, LY1/Zv9;->cD(Landroidx/activity/qfV;LE3/CU;LY1/Enc;LEY/A;Lns/h;LZ7J/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
