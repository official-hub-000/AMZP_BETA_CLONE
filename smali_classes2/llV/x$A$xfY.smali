.class final LllV/x$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LllV/x$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LllV/x;


# direct methods
.method constructor <init>(LllV/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LllV/x$A$xfY;->x:LllV/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LllV/x;Ljava/util/Set;LllV/Enc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LllV/x$A$xfY;->ojl(LllV/x;Ljava/util/Set;LllV/Enc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LllV/x;Ljava/util/Set;LllV/Enc;)Lkotlin/Unit;
    .locals 8

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v0, p2

    invoke-static/range {v0 .. v7}, LllV/Enc;->j(LllV/Enc;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;ZILjava/lang/Object;)LllV/Enc;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LllV/x$A$xfY;

    iget-object v1, p0, LllV/x$A$xfY;->x:LllV/x;

    invoke-direct {v0, v1, p2}, LllV/x$A$xfY;-><init>(LllV/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LllV/x$A$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LllV/x$A$xfY;->x(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LllV/x$A$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LllV/x$A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LllV/x$A$xfY;->x:LllV/x;

    new-instance v1, LllV/MY;

    invoke-direct {v1, v0, p1}, LllV/MY;-><init>(LllV/x;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LllV/x$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LllV/x$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LllV/x$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
