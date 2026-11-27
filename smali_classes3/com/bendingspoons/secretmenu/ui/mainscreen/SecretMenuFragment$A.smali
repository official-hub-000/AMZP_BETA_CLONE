.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

.field final synthetic cD:Landroidx/lifecycle/soy;

.field j:I

.field final synthetic q:LrKn/V;

.field final synthetic x:Landroidx/lifecycle/et$A;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;LrKn/V;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->cD:Landroidx/lifecycle/soy;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->x:Landroidx/lifecycle/et$A;

    iput-object p3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->q:LrKn/V;

    iput-object p5, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->cD:Landroidx/lifecycle/soy;

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->x:Landroidx/lifecycle/et$A;

    iget-object v3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->q:LrKn/V;

    iget-object v5, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;-><init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;LrKn/V;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->j:I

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

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->cD:Landroidx/lifecycle/soy;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->x:Landroidx/lifecycle/et$A;

    new-instance v3, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;

    iget-object v4, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->q:LrKn/V;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-direct {v3, v4, v5, v6}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;-><init>(LrKn/V;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    iput v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;->j:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/N5W;->j(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
