.class final Ljq8/dZ$Uk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/dZ;->oiZ(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljq8/dZ;

.field j:I

.field final synthetic x:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljq8/dZ$Uk;->cD:Ljq8/dZ;

    iput-object p2, p0, Ljq8/dZ$Uk;->x:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljq8/dZ$Uk;

    iget-object v0, p0, Ljq8/dZ$Uk;->cD:Ljq8/dZ;

    iget-object v1, p0, Ljq8/dZ$Uk;->x:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p1, v0, v1, p2}, Ljq8/dZ$Uk;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/dZ$Uk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljq8/dZ$Uk;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljq8/dZ$Uk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljq8/dZ$Uk;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ljq8/dZ$Uk;->j:I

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

    iget-object p1, p0, Ljq8/dZ$Uk;->cD:Ljq8/dZ;

    invoke-virtual {p1}, Ljq8/dZ;->BYa()Lnwt/A;

    move-result-object p1

    sget-object v1, LJs/XSt;->ak:LJs/XSt;

    iput v2, p0, Ljq8/dZ$Uk;->j:I

    invoke-static {p1, v1, p0}, LJs/V;->hUw(Lnwt/A;LJs/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, Ljq8/dZ$Uk;->x:Lcom/alightcreative/app/motion/scene/SceneElement;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_4

    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_3

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getVisualEffectsInOrder(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljq8/a6;->R6(Ljava/util/List;)V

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
