.class final LvN/h$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvN/h;-><init>(LMdS/xfY;Lox/F;Lox/V;LXt/xfY;Lox/xfY;Lyva/xfY;Lyva/A;LQxE/xfY;LQxE/A;LQxE/CU;Lz87/XSt;LTV/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LMdS/xfY;

.field final synthetic x:LvN/h;


# direct methods
.method constructor <init>(LvN/h;LMdS/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LvN/h$xfY;->x:LvN/h;

    iput-object p2, p0, LvN/h$xfY;->q:LMdS/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LvN/h$xfY;

    iget-object v0, p0, LvN/h$xfY;->x:LvN/h;

    iget-object v1, p0, LvN/h$xfY;->q:LMdS/xfY;

    invoke-direct {p1, v0, v1, p2}, LvN/h$xfY;-><init>(LvN/h;LMdS/xfY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LvN/h$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LvN/h$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LvN/h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LvN/h$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LvN/h$xfY;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LvN/h$xfY;->j:Ljava/lang/Object;

    check-cast v0, LvN/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LvN/h$xfY;->x:LvN/h;

    invoke-static {p1}, LvN/h;->FT(LvN/h;)Lyva/xfY;

    move-result-object v1

    iput-object p1, p0, LvN/h$xfY;->j:Ljava/lang/Object;

    iput v2, p0, LvN/h$xfY;->cD:I

    invoke-interface {v1, p0}, Lyva/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object p1, p0, LvN/h$xfY;->q:LMdS/xfY;

    invoke-interface {p1}, LMdS/xfY;->invoke()LRJ/BM;

    move-result-object v5

    iget-object p1, p0, LvN/h$xfY;->x:LvN/h;

    invoke-static {p1}, LvN/h;->E(LvN/h;)Lz87/XSt;

    move-result-object p1

    sget-object v1, Lz87/h;->q:Lz87/h;

    invoke-virtual {p1, v1}, Lz87/XSt;->j(Lz87/h;)Z

    move-result v6

    iget-object p1, p0, LvN/h$xfY;->x:LvN/h;

    invoke-static {p1}, LvN/h;->E(LvN/h;)Lz87/XSt;

    move-result-object p1

    sget-object v1, Lz87/h;->x:Lz87/h;

    invoke-virtual {p1, v1}, Lz87/XSt;->j(Lz87/h;)Z

    move-result v7

    new-instance v1, LvN/V;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, LvN/V;-><init>(ZLvN/xfY;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;ZZ)V

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
