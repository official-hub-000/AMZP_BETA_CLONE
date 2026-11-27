.class public final Lx/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/String;

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:LW7/s;

.field public final synthetic x:Lx/e;


# direct methods
.method public constructor <init>(Lx/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx/i;->x:Lx/e;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, LW7/s;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lx/i;

    iget-object p0, p0, Lx/i;->x:Lx/e;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Lx/i;-><init>(Lx/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    iput-object p1, v0, Lx/i;->t:Ljava/lang/String;

    iput p2, v0, Lx/i;->u:I

    iput p3, v0, Lx/i;->v:I

    iput-object p4, v0, Lx/i;->w:LW7/s;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lx/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move p1, v2

    iget-object v2, p0, Lx/i;->t:Ljava/lang/String;

    iget v1, p0, Lx/i;->u:I

    iget v3, p0, Lx/i;->v:I

    iget-object v5, p0, Lx/i;->w:LW7/s;

    move v4, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    move v1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lx/i;->t:Ljava/lang/String;

    iput p1, p0, Lx/i;->n:I

    iget-object v1, p0, Lx/i;->x:Lx/e;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lx/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
