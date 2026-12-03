.class final LIG/Ml$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIG/Ml;->XQ(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic o:Ljava/lang/String;

.field final synthetic r:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final synthetic t:LIG/Ml;


# direct methods
.method constructor <init>(LIG/Ml;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LIG/Ml$n;->t:LIG/Ml;

    iput-object p2, p0, LIG/Ml$n;->O:Ljava/lang/String;

    iput-object p3, p0, LIG/Ml$n;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p4, p0, LIG/Ml$n;->r:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p5, p0, LIG/Ml$n;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LIG/Ml$n;

    iget-object v1, p0, LIG/Ml$n;->t:LIG/Ml;

    iget-object v2, p0, LIG/Ml$n;->O:Ljava/lang/String;

    iget-object v3, p0, LIG/Ml$n;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, LIG/Ml$n;->r:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v5, p0, LIG/Ml$n;->o:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LIG/Ml$n;-><init>(LIG/Ml;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LIG/Ml$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LIG/Ml$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LIG/Ml$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LIG/Ml$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LIG/Ml$n;->n:I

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

    iget-object p1, p0, LIG/Ml$n;->t:LIG/Ml;

    invoke-static {p1}, LIG/Ml;->ck(LIG/Ml;)LKo8/Wre;

    move-result-object p1

    iget-object v1, p0, LIG/Ml$n;->O:Ljava/lang/String;

    iput v2, p0, LIG/Ml$n;->n:I

    invoke-interface {p1, v1, p0}, LKo8/Wre;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, LIG/Ml$n;->t:LIG/Ml;

    iget-object v1, p0, LIG/Ml$n;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, LIG/Ml$n;->O:Ljava/lang/String;

    iget-object v3, p0, LIG/Ml$n;->r:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v4, p0, LIG/Ml$n;->o:Ljava/lang/String;

    instance-of v5, p1, Lx0X/n$n;

    if-nez v5, :cond_4

    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_3

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, LIG/Ml;->ty(LIG/Ml;)LJa/j;

    move-result-object v5

    invoke-interface {v5, v1, v2, p1, v3}, LJa/j;->n(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    invoke-static {v0}, LIG/Ml;->HI(LIG/Ml;)LQmE/iF;

    move-result-object p1

    new-instance v3, LQmE/j$tmw;

    invoke-static {v1}, LrWZ/j;->rl(Lcom/alightcreative/app/motion/scene/SceneElement;)LrWZ/C;

    move-result-object v1

    invoke-direct {v3, v4, v2, v1}, LQmE/j$tmw;-><init>(Ljava/lang/String;Ljava/lang/String;LrWZ/C;)V

    invoke-interface {p1, v3}, LQmE/iF;->n(LQmE/j;)V

    sget-object p1, LIG/n$Wre;->n:LIG/n$Wre;

    invoke-virtual {v0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
