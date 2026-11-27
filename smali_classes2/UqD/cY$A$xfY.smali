.class final LUqD/cY$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/media/MediaFormat;

.field final synthetic T:LrKn/V;

.field final synthetic X:LUqD/h;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Landroid/media/MediaCodec;

.field final synthetic x:LiD/CU;


# direct methods
.method constructor <init>(LiD/CU;Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$A$xfY;->x:LiD/CU;

    iput-object p2, p0, LUqD/cY$A$xfY;->q:Landroid/media/MediaCodec;

    iput-object p3, p0, LUqD/cY$A$xfY;->H:Landroid/media/MediaFormat;

    iput-object p4, p0, LUqD/cY$A$xfY;->X:LUqD/h;

    iput-object p5, p0, LUqD/cY$A$xfY;->T:LrKn/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LUqD/cY$A$xfY;

    iget-object v1, p0, LUqD/cY$A$xfY;->x:LiD/CU;

    iget-object v2, p0, LUqD/cY$A$xfY;->q:Landroid/media/MediaCodec;

    iget-object v3, p0, LUqD/cY$A$xfY;->H:Landroid/media/MediaFormat;

    iget-object v4, p0, LUqD/cY$A$xfY;->X:LUqD/h;

    iget-object v5, p0, LUqD/cY$A$xfY;->T:LrKn/V;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LUqD/cY$A$xfY;-><init>(LiD/CU;Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/cY$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/cY$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/cY$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/cY$A$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/cY$A$xfY;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LUqD/cY$A$xfY;->j:Ljava/lang/Object;

    check-cast v0, LiD/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUqD/cY$A$xfY;->x:LiD/CU;

    iget-object v1, p0, LUqD/cY$A$xfY;->q:Landroid/media/MediaCodec;

    iget-object v3, p0, LUqD/cY$A$xfY;->H:Landroid/media/MediaFormat;

    iget-object v4, p0, LUqD/cY$A$xfY;->X:LUqD/h;

    iget-object v5, p0, LUqD/cY$A$xfY;->T:LrKn/V;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, LrKn/c;->R6(LrKn/V;ILduD/xfY;ILjava/lang/Object;)LrKn/V;

    move-result-object v5

    iput-object p1, p0, LUqD/cY$A$xfY;->j:Ljava/lang/Object;

    iput v2, p0, LUqD/cY$A$xfY;->cD:I

    invoke-static {v1, v3, v4, v5, p0}, LUqD/cY;->j(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LiD/xfY;

    invoke-interface {v0, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
