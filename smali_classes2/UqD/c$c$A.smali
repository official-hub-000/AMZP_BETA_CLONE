.class public final LUqD/c$c$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/c$c;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/content/Context;

.field final synthetic T:Lkotlin/Pair;

.field final synthetic X:Landroid/net/Uri;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:Lkotlin/Pair;

.field j:I

.field final synthetic q:LUqD/c;

.field final synthetic w:Z

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V
    .locals 0

    iput-object p1, p0, LUqD/c$c$A;->x:LiD/cY;

    iput-object p3, p0, LUqD/c$c$A;->q:LUqD/c;

    iput-object p4, p0, LUqD/c$c$A;->H:Landroid/content/Context;

    iput-object p5, p0, LUqD/c$c$A;->X:Landroid/net/Uri;

    iput-object p6, p0, LUqD/c$c$A;->T:Lkotlin/Pair;

    iput-object p7, p0, LUqD/c$c$A;->db:Lkotlin/Pair;

    iput-boolean p8, p0, LUqD/c$c$A;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LUqD/c$c$A;

    iget-object v1, p0, LUqD/c$c$A;->x:LiD/cY;

    iget-object v3, p0, LUqD/c$c$A;->q:LUqD/c;

    iget-object v4, p0, LUqD/c$c$A;->H:Landroid/content/Context;

    iget-object v5, p0, LUqD/c$c$A;->X:Landroid/net/Uri;

    iget-object v6, p0, LUqD/c$c$A;->T:Lkotlin/Pair;

    iget-object v7, p0, LUqD/c$c$A;->db:Lkotlin/Pair;

    iget-boolean v8, p0, LUqD/c$c$A;->w:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LUqD/c$c$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    iput-object p1, v0, LUqD/c$c$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/c$c$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/c$c$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/c$c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/c$c$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/c$c$A;->j:I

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

    iget-object p1, p0, LUqD/c$c$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    new-instance v1, LiD/h;

    iget-object v3, p0, LUqD/c$c$A;->x:LiD/cY;

    invoke-direct {v1, v3, p1}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    iget-object v4, p0, LUqD/c$c$A;->q:LUqD/c;

    iget-object v5, p0, LUqD/c$c$A;->H:Landroid/content/Context;

    iget-object v6, p0, LUqD/c$c$A;->X:Landroid/net/Uri;

    iget-object v7, p0, LUqD/c$c$A;->T:Lkotlin/Pair;

    iget-object v8, p0, LUqD/c$c$A;->db:Lkotlin/Pair;

    iget-boolean v9, p0, LUqD/c$c$A;->w:Z

    invoke-static/range {v4 .. v9}, LUqD/c;->cD(LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;

    move-result-object p1

    invoke-interface {v1, p1}, LiD/cY;->x(LiD/A;)LrKn/V;

    move-result-object p1

    invoke-static {p1}, LrKn/c;->cLW(LrKn/V;)LrKn/V;

    move-result-object p1

    iget-object v3, p0, LUqD/c$c$A;->q:LUqD/c;

    invoke-static {v3}, LUqD/c;->x(LUqD/c;)LQdR/LxM;

    move-result-object v3

    invoke-static {p1, v3}, LrKn/c;->Bb(LrKn/V;Lkotlin/coroutines/CoroutineContext;)LrKn/V;

    move-result-object p1

    new-instance v3, LUqD/c$K;

    invoke-direct {v3, v1}, LUqD/c$K;-><init>(LiD/CU;)V

    iput v2, p0, LUqD/c$c$A;->j:I

    invoke-interface {p1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
