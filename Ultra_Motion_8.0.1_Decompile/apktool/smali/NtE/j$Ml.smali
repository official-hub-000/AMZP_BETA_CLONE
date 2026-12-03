.class final LNtE/j$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNtE/j;->t(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LNtE/j;

.field final synthetic O:Ljava/util/Map;

.field n:I

.field final synthetic r:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/util/Map;LNtE/j;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNtE/j$Ml;->O:Ljava/util/Map;

    iput-object p2, p0, LNtE/j$Ml;->J2:LNtE/j;

    iput p3, p0, LNtE/j$Ml;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LNtE/j$Ml;

    iget-object v1, p0, LNtE/j$Ml;->O:Ljava/util/Map;

    iget-object v2, p0, LNtE/j$Ml;->J2:LNtE/j;

    iget v3, p0, LNtE/j$Ml;->r:I

    invoke-direct {v0, v1, v2, v3, p2}, LNtE/j$Ml;-><init>(Ljava/util/Map;LNtE/j;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LNtE/j$Ml;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNtE/j$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LNtE/j$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNtE/j$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LNtE/j$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LNtE/j$Ml;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/j$Ml;->t:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LGJW/vd;

    iget-object p1, p0, LNtE/j$Ml;->O:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, LNtE/j$Ml;->J2:LNtE/j;

    iget v11, p0, LNtE/j$Ml;->r:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LQ6/aC;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Las/n;

    invoke-virtual {v9}, LQ6/aC;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LNtE/j;->nr(LNtE/j;Ljava/lang/String;)LGJW/P;

    move-result-object v8

    new-instance v3, LNtE/j$Ml$j;

    const/4 v12, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LNtE/j$Ml$j;-><init>(LGJW/P;LQ6/aC;Las/n;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
