.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

.field final synthetic x:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->x:LrKn/V;

    iput-object p3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->q:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->x:LrKn/V;

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->q:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-direct {v0, v1, p2, v2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;-><init>(LrKn/V;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    iput-object p1, v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->j:I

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

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->x:LrKn/V;

    new-instance v3, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;

    iget-object v4, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->q:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-direct {v3, p1, v4}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;-><init>(LQdR/d;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    iput v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->j:I

    invoke-interface {v1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
