.class final LT1/n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT1/n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LT1/n;


# direct methods
.method constructor <init>(LT1/n;)V
    .locals 0

    iput-object p1, p0, LT1/n$j$j;->n:LT1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LT1/n$j$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT1/n$j$j$j;

    iget v1, v0, LT1/n$j$j$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT1/n$j$j$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LT1/n$j$j$j;

    invoke-direct {v0, p0, p2}, LT1/n$j$j$j;-><init>(LT1/n$j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LT1/n$j$j$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LT1/n$j$j$j;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LT1/n$j$j$j;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, LT1/n$j$j$j;->n:Ljava/lang/Object;

    check-cast v2, LT1/n$j$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, LT1/n$j$j$j;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, LT1/n$j$j$j;->n:Ljava/lang/Object;

    check-cast v2, LT1/n$j$j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LT1/n$j$j;->n:LT1/n;

    invoke-static {p2}, LT1/n;->t(LT1/n;)LT1/j;

    move-result-object p2

    iput-object p0, v0, LT1/n$j$j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LT1/n$j$j$j;->t:Ljava/lang/Object;

    iput v5, v0, LT1/n$j$j$j;->r:I

    invoke-virtual {p2, v0}, LT1/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, v2, LT1/n$j$j;->n:LT1/n;

    invoke-static {p2}, LT1/n;->rl(LT1/n;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iput-object v2, v0, LT1/n$j$j$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LT1/n$j$j$j;->t:Ljava/lang/Object;

    iput v4, v0, LT1/n$j$j$j;->r:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, v2, LT1/n$j$j;->n:LT1/n;

    invoke-static {p2}, LT1/n;->t(LT1/n;)LT1/j;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, LT1/n$j$j$j;->n:Ljava/lang/Object;

    iput-object v2, v0, LT1/n$j$j$j;->t:Ljava/lang/Object;

    iput v3, v0, LT1/n$j$j$j;->r:I

    invoke-virtual {p2, p1, v0}, LT1/j;->rl(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LT1/n$j$j;->n(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
