.class final Ltd9/Ml$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltd9/Ml$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Ltd9/Ml;


# direct methods
.method constructor <init>(Ltd9/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltd9/Ml$j$j;->t:Ltd9/Ml;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltd9/Ml$j$j;

    iget-object v1, p0, Ltd9/Ml$j$j;->t:Ltd9/Ml;

    invoke-direct {v0, v1, p1}, Ltd9/Ml$j$j;-><init>(Ltd9/Ml;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltd9/Ml$j$j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Ltd9/Ml$j$j;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltd9/Ml$j$j;->t:Ltd9/Ml;

    invoke-static {p1}, Ltd9/Ml;->rl(Ltd9/Ml;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQk/r;->gh(Landroid/content/Context;)V

    iget-object p1, p0, Ltd9/Ml$j$j;->t:Ltd9/Ml;

    invoke-static {p1}, Ltd9/Ml;->rl(Ltd9/Ml;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQk/r;->r(Landroid/content/Context;)V

    iget-object p1, p0, Ltd9/Ml$j$j;->t:Ltd9/Ml;

    invoke-static {p1}, Ltd9/Ml;->rl(Ltd9/Ml;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LLM/psW;->gh(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ltd9/Ml$j$j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltd9/Ml$j$j;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltd9/Ml$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
