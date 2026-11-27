.class final LpM/MY$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpM/MY;->FT(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LpM/MY$K;

.field final synthetic cD:LS1F/j;

.field j:I

.field final synthetic q:Lcom/alightcreative/app/motion/templates/Template;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LS1F/j;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/templates/Template;LpM/MY$K;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LpM/MY$cY;->cD:LS1F/j;

    iput-object p2, p0, LpM/MY$cY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LpM/MY$cY;->q:Lcom/alightcreative/app/motion/templates/Template;

    iput-object p4, p0, LpM/MY$cY;->H:LpM/MY$K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LpM/MY$cY;

    iget-object v1, p0, LpM/MY$cY;->cD:LS1F/j;

    iget-object v2, p0, LpM/MY$cY;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LpM/MY$cY;->q:Lcom/alightcreative/app/motion/templates/Template;

    iget-object v4, p0, LpM/MY$cY;->H:LpM/MY$K;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LpM/MY$cY;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/templates/Template;LpM/MY$K;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LpM/MY$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LpM/MY$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LpM/MY$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LpM/MY$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LpM/MY$cY;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LpM/MY$cY;->cD:LS1F/j;

    iget-object v0, p0, LpM/MY$cY;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LpM/MY$cY;->q:Lcom/alightcreative/app/motion/templates/Template;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LpM/MY$cY;->H:LpM/MY$K;

    invoke-interface {v0, v1}, LaQP/soy;->ak(LaQP/soy$h;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
