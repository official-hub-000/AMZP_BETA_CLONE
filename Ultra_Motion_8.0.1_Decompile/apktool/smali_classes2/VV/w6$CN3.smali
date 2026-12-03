.class final LVV/w6$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/w6;->ty(LFQq/Dsr;FIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:LFQq/Dsr;

.field n:I

.field final synthetic o:Z

.field final synthetic r:I

.field final synthetic t:LVV/w6;


# direct methods
.method constructor <init>(LVV/w6;LFQq/Dsr;FIZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVV/w6$CN3;->t:LVV/w6;

    iput-object p2, p0, LVV/w6$CN3;->O:LFQq/Dsr;

    iput p3, p0, LVV/w6$CN3;->J2:F

    iput p4, p0, LVV/w6$CN3;->r:I

    iput-boolean p5, p0, LVV/w6$CN3;->o:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LVV/w6$CN3;

    iget-object v1, p0, LVV/w6$CN3;->t:LVV/w6;

    iget-object v2, p0, LVV/w6$CN3;->O:LFQq/Dsr;

    iget v3, p0, LVV/w6$CN3;->J2:F

    iget v4, p0, LVV/w6$CN3;->r:I

    iget-boolean v5, p0, LVV/w6$CN3;->o:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LVV/w6$CN3;-><init>(LVV/w6;LFQq/Dsr;FIZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LVV/w6$CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LVV/w6$CN3;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVV/w6$CN3;->t:LVV/w6;

    iget-object v0, p0, LVV/w6$CN3;->O:LFQq/Dsr;

    invoke-static {p1, v0}, LVV/w6;->iF(LVV/w6;LFQq/Dsr;)V

    iget-object p1, p0, LVV/w6$CN3;->t:LVV/w6;

    iget v0, p0, LVV/w6$CN3;->J2:F

    invoke-static {p1, v0}, LVV/w6;->s7N(LVV/w6;F)V

    iget-object p1, p0, LVV/w6$CN3;->t:LVV/w6;

    iget v0, p0, LVV/w6$CN3;->r:I

    invoke-static {p1, v0}, LVV/w6;->fD(LVV/w6;I)V

    iget-object p1, p0, LVV/w6$CN3;->t:LVV/w6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LVV/w6;->X(LVV/w6;Z)V

    iget-boolean p1, p0, LVV/w6$CN3;->o:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LVV/w6$CN3;->t:LVV/w6;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {p1, v0, v1}, LVV/w6;->e(LVV/w6;J)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LVV/w6$CN3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVV/w6$CN3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LVV/w6$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
