.class final LnvL/Ml$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnvL/Ml;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LnvL/Ml;

.field n:Ljava/lang/Object;

.field t:I


# direct methods
.method constructor <init>(LnvL/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LnvL/Ml$n;->O:LnvL/Ml;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic n(LDk/Dsr$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LnvL/Ml$n;->xMQ(LDk/Dsr$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LDk/Dsr$n;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LDk/Dsr$n;->mUb(Ljava/lang/String;)LDk/Dsr$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LnvL/Ml$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LnvL/Ml$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LnvL/Ml$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LnvL/Ml$n;

    iget-object v1, p0, LnvL/Ml$n;->O:LnvL/Ml;

    invoke-direct {v0, v1, p1}, LnvL/Ml$n;-><init>(LnvL/Ml;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LnvL/Ml$n;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LnvL/Ml$n;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LnvL/Ml$n;->n:Ljava/lang/Object;

    check-cast v1, LnvL/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, LnvL/Ml$n;->O:LnvL/Ml;

    invoke-static {v1}, LnvL/Ml;->nr(LnvL/Ml;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-static {}, LDk/Dsr;->gh()LDk/Dsr;

    move-result-object v4

    iput-object v1, p0, LnvL/Ml$n;->n:Ljava/lang/Object;

    iput v3, p0, LnvL/Ml$n;->t:I

    invoke-static {p1, v4, p0}, LnKx/j;->rl(Landroidx/datastore/core/DataStore;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LDk/Dsr;

    invoke-virtual {p1}, LDk/Dsr;->HI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, LDk/Dsr;->az()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/ads/identifier/Ov/YmsTEL;->JoOocIAJZxPpK:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {v1}, LnvL/Ml;->nr(LnvL/Ml;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LnvL/I28;

    invoke-direct {v1}, LnvL/I28;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p0, LnvL/Ml$n;->n:Ljava/lang/Object;

    iput v2, p0, LnvL/Ml$n;->t:I

    invoke-static {p1, v1, p0}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
