.class final LvN/h$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvN/h;->F0(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:LvN/h;

.field j:I

.field final synthetic q:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LvN/h;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LvN/h$A;->cD:LvN/h;

    iput-object p2, p0, LvN/h$A;->x:Ljava/lang/String;

    iput-object p3, p0, LvN/h$A;->q:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p4, p0, LvN/h$A;->H:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p5, p0, LvN/h$A;->X:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LvN/h$A;

    iget-object v1, p0, LvN/h$A;->cD:LvN/h;

    iget-object v2, p0, LvN/h$A;->x:Ljava/lang/String;

    iget-object v3, p0, LvN/h$A;->q:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, LvN/h$A;->H:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v5, p0, LvN/h$A;->X:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LvN/h$A;-><init>(LvN/h;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LvN/h$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LvN/h$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LvN/h$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LvN/h$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LvN/h$A;->j:I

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

    iget-object p1, p0, LvN/h$A;->cD:LvN/h;

    invoke-static {p1}, LvN/h;->l(LvN/h;)Lox/V;

    move-result-object p1

    iget-object v1, p0, LvN/h$A;->x:Ljava/lang/String;

    iput v2, p0, LvN/h$A;->j:I

    invoke-interface {p1, v1, p0}, Lox/V;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, LvN/h$A;->cD:LvN/h;

    iget-object v1, p0, LvN/h$A;->q:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, LvN/h$A;->x:Ljava/lang/String;

    iget-object v3, p0, LvN/h$A;->H:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v4, p0, LvN/h$A;->X:Ljava/lang/String;

    instance-of v5, p1, LBQ/A$A;

    if-nez v5, :cond_4

    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_3

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, LvN/h;->cLW(LvN/h;)LQxE/xfY;

    move-result-object v5

    invoke-interface {v5, v1, v2, p1, v3}, LQxE/xfY;->hUw(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    invoke-static {v0}, LvN/h;->pM1(LvN/h;)LTV/n;

    move-result-object p1

    new-instance v3, LTV/xfY$nk;

    invoke-static {v1}, LoqG/xfY;->j(Lcom/alightcreative/app/motion/scene/SceneElement;)LoqG/Enc;

    move-result-object v1

    invoke-direct {v3, v4, v2, v1}, LTV/xfY$nk;-><init>(Ljava/lang/String;Ljava/lang/String;LoqG/Enc;)V

    invoke-interface {p1, v3}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p1, LvN/A$V;->hUw:LvN/A$V;

    invoke-virtual {v0, p1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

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
