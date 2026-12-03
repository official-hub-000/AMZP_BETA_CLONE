.class public final LNtE/j$Wre$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNtE/j$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LNtE/j;

.field final synthetic O:Ljava/lang/Object;

.field n:I

.field final synthetic r:LQ6/Dsr;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;LNtE/j;LQ6/Dsr;)V
    .locals 0

    iput-object p1, p0, LNtE/j$Wre$j;->O:Ljava/lang/Object;

    iput-object p3, p0, LNtE/j$Wre$j;->J2:LNtE/j;

    iput-object p4, p0, LNtE/j$Wre$j;->r:LQ6/Dsr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LNtE/j$Wre$j;

    iget-object v1, p0, LNtE/j$Wre$j;->O:Ljava/lang/Object;

    iget-object v2, p0, LNtE/j$Wre$j;->J2:LNtE/j;

    iget-object v3, p0, LNtE/j$Wre$j;->r:LQ6/Dsr;

    invoke-direct {v0, v1, p2, v2, v3}, LNtE/j$Wre$j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;LNtE/j;LQ6/Dsr;)V

    iput-object p1, v0, LNtE/j$Wre$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNtE/j$Wre$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LNtE/j$Wre$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNtE/j$Wre$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LNtE/j$Wre$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LNtE/j$Wre$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LNtE/j$Wre$j;->t:Ljava/lang/Object;

    check-cast v0, LQ6/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/j$Wre$j;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    iget-object p1, p0, LNtE/j$Wre$j;->O:Ljava/lang/Object;

    check-cast p1, LQ6/aC;

    iget-object v1, p0, LNtE/j$Wre$j;->J2:LNtE/j;

    invoke-static {v1}, LNtE/j;->J2(LNtE/j;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LQ6/aC;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGJW/P;

    iput-object p1, p0, LNtE/j$Wre$j;->t:Ljava/lang/Object;

    iput v2, p0, LNtE/j$Wre$j;->n:I

    invoke-interface {v1, p0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LxkG/Ml;

    iget-object v1, p0, LNtE/j$Wre$j;->r:LQ6/Dsr;

    invoke-virtual {v1}, LQ6/Dsr;->rl()Las/CN3;

    move-result-object v1

    iget-object v2, p0, LNtE/j$Wre$j;->r:LQ6/Dsr;

    invoke-virtual {v2}, LQ6/Dsr;->t()Ld2n/Wre;

    move-result-object v2

    iget-object v3, p0, LNtE/j$Wre$j;->J2:LNtE/j;

    invoke-static {v3}, LNtE/j;->O(LNtE/j;)LxkG/n;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, LNtE/n;->rl(LxkG/Ml;LQ6/aC;Las/CN3;Ld2n/Wre;LxkG/n;)Las/n;

    move-result-object p1

    return-object p1
.end method
