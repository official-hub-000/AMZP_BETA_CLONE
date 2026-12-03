.class final LPjo/QJ$n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/QJ$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LPjo/QJ;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LPjo/QJ;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPjo/QJ$n$j;->O:LPjo/QJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic n(LPjo/QJ;Ljava/util/Set;LPjo/C;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LPjo/QJ$n$j;->xMQ(LPjo/QJ;Ljava/util/Set;LPjo/C;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LPjo/QJ;Ljava/util/Set;LPjo/C;)Lkotlin/Unit;
    .locals 8

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v0, p2

    invoke-static/range {v0 .. v7}, LPjo/C;->rl(LPjo/C;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;ZILjava/lang/Object;)LPjo/C;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPjo/QJ$n$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPjo/QJ$n$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPjo/QJ$n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LPjo/QJ$n$j;

    iget-object v1, p0, LPjo/QJ$n$j;->O:LPjo/QJ;

    invoke-direct {v0, v1, p2}, LPjo/QJ$n$j;-><init>(LPjo/QJ;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LPjo/QJ$n$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPjo/QJ$n$j;->O(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LPjo/QJ$n$j;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPjo/QJ$n$j;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LPjo/QJ$n$j;->O:LPjo/QJ;

    new-instance v1, LPjo/l3D;

    invoke-direct {v1, v0, p1}, LPjo/l3D;-><init>(LPjo/QJ;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
