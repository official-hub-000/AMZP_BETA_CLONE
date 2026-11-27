.class public final LR/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LR/e;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LR/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR/c;->n:LR/e;

    iput-object p2, p0, LR/c;->t:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LR/c;

    iget-object v1, p0, LR/c;->n:LR/e;

    iget-object p0, p0, LR/c;->t:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, LR/c;-><init>(LR/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LR/c;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LR/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LR/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, LR/b;

    iget-object v0, p0, LR/c;->n:LR/e;

    iget-object p0, p0, LR/c;->t:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, LR/b;-><init>(LR/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
