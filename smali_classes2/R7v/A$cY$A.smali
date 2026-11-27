.class public final LR7v/A$cY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR7v/A$cY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LR7v/A;

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;LR7v/A;J)V
    .locals 0

    iput-object p1, p0, LR7v/A$cY$A;->x:LiD/cY;

    iput-object p3, p0, LR7v/A$cY$A;->q:LR7v/A;

    iput-wide p4, p0, LR7v/A$cY$A;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LR7v/A$cY$A;

    iget-object v1, p0, LR7v/A$cY$A;->x:LiD/cY;

    iget-object v3, p0, LR7v/A$cY$A;->q:LR7v/A;

    iget-wide v4, p0, LR7v/A$cY$A;->H:J

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LR7v/A$cY$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LR7v/A;J)V

    iput-object p1, v0, LR7v/A$cY$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LR7v/A$cY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LR7v/A$cY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR7v/A$cY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LR7v/A$cY$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LR7v/A$cY$A;->j:I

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

    iget-object p1, p0, LR7v/A$cY$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    new-instance v5, LiD/h;

    iget-object v1, p0, LR7v/A$cY$A;->x:LiD/cY;

    invoke-direct {v5, v1, p1}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    iget-object p1, p0, LR7v/A$cY$A;->q:LR7v/A;

    invoke-static {p1}, LR7v/A;->FT(LR7v/A;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LR7v/A$cY$A;->q:LR7v/A;

    invoke-virtual {p1}, LR7v/A;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v3, LR7v/A$V;

    iget-object v4, p0, LR7v/A$cY$A;->q:LR7v/A;

    iget-wide v6, p0, LR7v/A$cY$A;->H:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LR7v/A$V;-><init>(LR7v/A;LiD/CU;JLkotlin/coroutines/Continuation;)V

    iput v2, p0, LR7v/A$cY$A;->j:I

    invoke-static {v3, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The decoder is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The decoder is released"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
