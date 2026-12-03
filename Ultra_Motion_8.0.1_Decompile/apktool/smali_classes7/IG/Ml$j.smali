.class final LIG/Ml$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIG/Ml;-><init>(LU/j;LKo8/o;LKo8/Wre;Lr53/j;LKo8/j;LA/j;LA/n;LJa/j;LJa/n;LJa/w6;LWK/I28;LQmE/iF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LU/j;

.field final synthetic O:LIG/Ml;

.field n:Ljava/lang/Object;

.field t:I


# direct methods
.method constructor <init>(LIG/Ml;LU/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LIG/Ml$j;->O:LIG/Ml;

    iput-object p2, p0, LIG/Ml$j;->J2:LU/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LIG/Ml$j;

    iget-object v0, p0, LIG/Ml$j;->O:LIG/Ml;

    iget-object v1, p0, LIG/Ml$j;->J2:LU/j;

    invoke-direct {p1, v0, v1, p2}, LIG/Ml$j;-><init>(LIG/Ml;LU/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LIG/Ml$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LIG/Ml$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LIG/Ml$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LIG/Ml$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LIG/Ml$j;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LIG/Ml$j;->n:Ljava/lang/Object;

    check-cast v0, LIG/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LIG/Ml$j;->O:LIG/Ml;

    invoke-static {p1}, LIG/Ml;->o(LIG/Ml;)LA/j;

    move-result-object v1

    iput-object p1, p0, LIG/Ml$j;->n:Ljava/lang/Object;

    iput v2, p0, LIG/Ml$j;->t:I

    invoke-interface {v1, p0}, LA/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object p1, p0, LIG/Ml$j;->J2:LU/j;

    invoke-interface {p1}, LU/j;->invoke()LKA9/u;

    move-result-object v5

    iget-object p1, p0, LIG/Ml$j;->O:LIG/Ml;

    invoke-static {p1}, LIG/Ml;->Ik(LIG/Ml;)LWK/I28;

    move-result-object p1

    sget-object v1, LWK/Ml;->J2:LWK/Ml;

    invoke-virtual {p1, v1}, LWK/I28;->rl(LWK/Ml;)Z

    move-result v6

    iget-object p1, p0, LIG/Ml$j;->O:LIG/Ml;

    invoke-static {p1}, LIG/Ml;->Ik(LIG/Ml;)LWK/I28;

    move-result-object p1

    sget-object v1, LWK/Ml;->O:LWK/Ml;

    invoke-virtual {p1, v1}, LWK/I28;->rl(LWK/Ml;)Z

    move-result v7

    new-instance v1, LIG/Wre;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, LIG/Wre;-><init>(ZLIG/j;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;ZZ)V

    invoke-virtual {v0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
