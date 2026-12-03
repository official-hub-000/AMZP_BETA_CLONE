.class final Lf0P/ZJ$nKK;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/ZJ;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field n:I

.field final synthetic t:Lf0P/ZJ;


# direct methods
.method constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf0P/ZJ$nKK;->t:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/ZJ$nKK;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf0P/ZJ$nKK;

    iget-object v0, p0, Lf0P/ZJ$nKK;->t:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/ZJ$nKK;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p1, v0, v1, p2}, Lf0P/ZJ$nKK;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/ZJ$nKK;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf0P/ZJ$nKK;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf0P/ZJ$nKK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf0P/ZJ$nKK;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lf0P/ZJ$nKK;->n:I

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

    iget-object p1, p0, Lf0P/ZJ$nKK;->t:Lf0P/ZJ;

    invoke-virtual {p1}, Lf0P/ZJ;->d()LkP/n;

    move-result-object p1

    sget-object v1, LEu/I28;->N:LEu/I28;

    iput v2, p0, Lf0P/ZJ$nKK;->n:I

    invoke-static {p1, v1, p0}, LEu/Wre;->n(LkP/n;LEu/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, Lf0P/ZJ$nKK;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_4

    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_3

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getVisualEffectsInOrder(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lf0P/kW;->O(Ljava/util/List;)V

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
