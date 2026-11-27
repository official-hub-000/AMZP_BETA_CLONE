.class public final Lsp/x$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/x$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic T:J

.field final synthetic X:J

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Ljava/util/Map;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/util/Map;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    iput-object p1, p0, Lsp/x$xfY$xfY;->x:Ljava/lang/Object;

    iput-object p3, p0, Lsp/x$xfY$xfY;->q:Ljava/util/Map;

    iput-object p4, p0, Lsp/x$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lsp/x$xfY$xfY;->X:J

    iput-wide p7, p0, Lsp/x$xfY$xfY;->T:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lsp/x$xfY$xfY;

    iget-object v1, p0, Lsp/x$xfY$xfY;->x:Ljava/lang/Object;

    iget-object v3, p0, Lsp/x$xfY$xfY;->q:Ljava/util/Map;

    iget-object v4, p0, Lsp/x$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Lsp/x$xfY$xfY;->X:J

    iget-wide v7, p0, Lsp/x$xfY$xfY;->T:J

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lsp/x$xfY$xfY;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/util/Map;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object p1, v0, Lsp/x$xfY$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp/x$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/x$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/x$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/x$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lsp/x$xfY$xfY;->j:I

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

    iget-object p1, p0, Lsp/x$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object p1, p0, Lsp/x$xfY$xfY;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/firebase/storage/Ep;

    invoke-static {v5}, LJvx/et;->cLW(Lcom/google/firebase/storage/Ep;)LrKn/V;

    move-result-object p1

    new-instance v3, Lsp/x$CU;

    iget-object v4, p0, Lsp/x$xfY$xfY;->q:Ljava/util/Map;

    iget-object v6, p0, Lsp/x$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iget-wide v7, p0, Lsp/x$xfY$xfY;->X:J

    iget-wide v9, p0, Lsp/x$xfY$xfY;->T:J

    invoke-direct/range {v3 .. v10}, Lsp/x$CU;-><init>(Ljava/util/Map;Lcom/google/firebase/storage/Ep;Lkotlin/jvm/functions/Function1;JJ)V

    iput v2, p0, Lsp/x$xfY$xfY;->j:I

    invoke-interface {p1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
