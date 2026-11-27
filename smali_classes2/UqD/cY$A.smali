.class final LUqD/cY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY;->x(LrKn/V;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/media/MediaCodec;

.field final synthetic T:Landroid/media/MediaFormat;

.field final synthetic X:LUqD/h;

.field cD:I

.field final synthetic db:LrKn/V;

.field j:Ljava/lang/Object;

.field final synthetic q:LiD/CU;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LiD/CU;Landroid/media/MediaCodec;LUqD/h;Landroid/media/MediaFormat;LrKn/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$A;->q:LiD/CU;

    iput-object p2, p0, LUqD/cY$A;->H:Landroid/media/MediaCodec;

    iput-object p3, p0, LUqD/cY$A;->X:LUqD/h;

    iput-object p4, p0, LUqD/cY$A;->T:Landroid/media/MediaFormat;

    iput-object p5, p0, LUqD/cY$A;->db:LrKn/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LUqD/cY$A;

    iget-object v1, p0, LUqD/cY$A;->q:LiD/CU;

    iget-object v2, p0, LUqD/cY$A;->H:Landroid/media/MediaCodec;

    iget-object v3, p0, LUqD/cY$A;->X:LUqD/h;

    iget-object v4, p0, LUqD/cY$A;->T:Landroid/media/MediaFormat;

    iget-object v5, p0, LUqD/cY$A;->db:LrKn/V;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LUqD/cY$A;-><init>(LiD/CU;Landroid/media/MediaCodec;LUqD/h;Landroid/media/MediaFormat;LrKn/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LUqD/cY$A;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/cY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/cY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/cY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/cY$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/cY$A;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LUqD/cY$A;->j:Ljava/lang/Object;

    check-cast v1, LiD/CU;

    iget-object v3, p0, LUqD/cY$A;->x:Ljava/lang/Object;

    check-cast v3, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUqD/cY$A;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQdR/d;

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v5

    new-instance v6, LUqD/cY$A$xfY;

    iget-object v7, p0, LUqD/cY$A;->q:LiD/CU;

    iget-object v8, p0, LUqD/cY$A;->H:Landroid/media/MediaCodec;

    iget-object v9, p0, LUqD/cY$A;->T:Landroid/media/MediaFormat;

    iget-object v10, p0, LUqD/cY$A;->X:LUqD/h;

    iget-object v11, p0, LUqD/cY$A;->db:LrKn/V;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LUqD/cY$A$xfY;-><init>(LiD/CU;Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object v1, p0, LUqD/cY$A;->q:LiD/CU;

    iget-object p1, p0, LUqD/cY$A;->H:Landroid/media/MediaCodec;

    iget-object v4, p0, LUqD/cY$A;->X:LUqD/h;

    iput-object v1, p0, LUqD/cY$A;->x:Ljava/lang/Object;

    iput-object v1, p0, LUqD/cY$A;->j:Ljava/lang/Object;

    iput v3, p0, LUqD/cY$A;->cD:I

    invoke-static {p1, v4, p0}, LUqD/cY;->hUw(Landroid/media/MediaCodec;LUqD/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast p1, LiD/A;

    invoke-interface {v1, p1}, LiD/cY;->x(LiD/A;)LrKn/V;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, LUqD/cY$A;->x:Ljava/lang/Object;

    iput-object v1, p0, LUqD/cY$A;->j:Ljava/lang/Object;

    iput v2, p0, LUqD/cY$A;->cD:I

    invoke-static {v3, p1, p0}, LrKn/c;->FT(LrKn/cY;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
