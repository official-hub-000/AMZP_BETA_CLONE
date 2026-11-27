.class final Lge/Enc$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/Enc;->q(LpRI/xfY$xfY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic cD:Z

.field j:I

.field final synthetic q:LpRI/xfY$xfY;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;LpRI/xfY$xfY;LS1F/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lge/Enc$A;->cD:Z

    iput-object p2, p0, Lge/Enc$A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lge/Enc$A;->q:LpRI/xfY$xfY;

    iput-object p4, p0, Lge/Enc$A;->H:LS1F/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lge/Enc$A;

    iget-boolean v1, p0, Lge/Enc$A;->cD:Z

    iget-object v2, p0, Lge/Enc$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lge/Enc$A;->q:LpRI/xfY$xfY;

    iget-object v4, p0, Lge/Enc$A;->H:LS1F/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lge/Enc$A;-><init>(ZLkotlin/jvm/functions/Function1;LpRI/xfY$xfY;LS1F/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lge/Enc$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lge/Enc$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lge/Enc$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lge/Enc$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lge/Enc$A;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lge/Enc$A;->cD:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lge/Enc$A;->H:LS1F/j;

    invoke-static {p1}, Lge/Enc;->T(LS1F/j;)LaQP/soy;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lge/Enc$A;->H:LS1F/j;

    iget-object v0, p0, Lge/Enc$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lge/Enc$A;->q:LpRI/xfY$xfY;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    invoke-static {p1, v0}, Lge/Enc;->db(LS1F/j;LaQP/soy;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
