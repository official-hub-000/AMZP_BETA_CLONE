.class final LxhQ/Xo$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxhQ/Xo;->s7N(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:Ljava/util/List;

.field n:I

.field final synthetic r:I

.field final synthetic t:LxhQ/Xo;


# direct methods
.method constructor <init>(LxhQ/Xo;Ljava/util/List;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LxhQ/Xo$n;->t:LxhQ/Xo;

    iput-object p2, p0, LxhQ/Xo$n;->O:Ljava/util/List;

    iput p3, p0, LxhQ/Xo$n;->J2:I

    iput p4, p0, LxhQ/Xo$n;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LxhQ/Xo$n;

    iget-object v1, p0, LxhQ/Xo$n;->t:LxhQ/Xo;

    iget-object v2, p0, LxhQ/Xo$n;->O:Ljava/util/List;

    iget v3, p0, LxhQ/Xo$n;->J2:I

    iget v4, p0, LxhQ/Xo$n;->r:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LxhQ/Xo$n;-><init>(LxhQ/Xo;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxhQ/Xo$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LxhQ/Xo$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LxhQ/Xo$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LxhQ/Xo$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LxhQ/Xo$n;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LxhQ/Xo$n;->t:LxhQ/Xo;

    invoke-static {p1}, LxhQ/Xo;->X(LxhQ/Xo;)LxhQ/QJ;

    move-result-object p1

    iget-object v0, p0, LxhQ/Xo$n;->O:Ljava/util/List;

    iget v1, p0, LxhQ/Xo$n;->J2:I

    iget v2, p0, LxhQ/Xo$n;->r:I

    invoke-virtual {p1, v0, v1, v2}, LxhQ/QJ;->S(Ljava/util/List;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
