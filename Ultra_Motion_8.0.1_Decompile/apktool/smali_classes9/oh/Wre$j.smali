.class final Loh/Wre$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loh/Wre;-><init>(Landroid/content/Context;LrB/Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Loh/Wre;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Loh/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loh/Wre$j;->O:Loh/Wre;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Loh/Wre$j;->n(LTFv/CN3;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Loh/Wre$j;->n:I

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

    iget-object p1, p0, Loh/Wre$j;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, Loh/Wre$j;->O:Loh/Wre;

    invoke-static {v1}, Loh/Wre;->O(Loh/Wre;)LrB/Ml;

    move-result-object v3

    const-string v1, "read_state"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lajd/j$j;->J2:Lajd/j$j;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v6, "Could not read identity token"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    iput v2, p0, Loh/Wre$j;->n:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Loh/Wre$j;

    iget-object v0, p0, Loh/Wre$j;->O:Loh/Wre;

    invoke-direct {p2, v0, p3}, Loh/Wre$j;-><init>(Loh/Wre;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Loh/Wre$j;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Loh/Wre$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
