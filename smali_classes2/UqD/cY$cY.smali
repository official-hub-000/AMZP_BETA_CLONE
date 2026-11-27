.class final LUqD/cY$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY;->X(LZ11/V;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LiD/cY;

.field final synthetic T:LUqD/h;

.field final synthetic X:Landroid/media/MediaCodec;

.field cD:I

.field final synthetic db:LZ11/V;

.field j:Ljava/lang/Object;

.field final synthetic q:LiD/CU;

.field final synthetic w:Landroid/view/Surface;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LiD/CU;LiD/cY;Landroid/media/MediaCodec;LUqD/h;LZ11/V;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$cY;->q:LiD/CU;

    iput-object p2, p0, LUqD/cY$cY;->H:LiD/cY;

    iput-object p3, p0, LUqD/cY$cY;->X:Landroid/media/MediaCodec;

    iput-object p4, p0, LUqD/cY$cY;->T:LUqD/h;

    iput-object p5, p0, LUqD/cY$cY;->db:LZ11/V;

    iput-object p6, p0, LUqD/cY$cY;->w:Landroid/view/Surface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LUqD/cY$cY;

    iget-object v1, p0, LUqD/cY$cY;->q:LiD/CU;

    iget-object v2, p0, LUqD/cY$cY;->H:LiD/cY;

    iget-object v3, p0, LUqD/cY$cY;->X:Landroid/media/MediaCodec;

    iget-object v4, p0, LUqD/cY$cY;->T:LUqD/h;

    iget-object v5, p0, LUqD/cY$cY;->db:LZ11/V;

    iget-object v6, p0, LUqD/cY$cY;->w:Landroid/view/Surface;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LUqD/cY$cY;-><init>(LiD/CU;LiD/cY;Landroid/media/MediaCodec;LUqD/h;LZ11/V;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LUqD/cY$cY;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/cY$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/cY$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/cY$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/cY$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/cY$cY;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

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
    iget-object v1, p0, LUqD/cY$cY;->j:Ljava/lang/Object;

    check-cast v1, LiD/cY;

    iget-object v3, p0, LUqD/cY$cY;->x:Ljava/lang/Object;

    check-cast v3, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUqD/cY$cY;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LQdR/d;

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v6

    new-instance v8, LUqD/cY$cY$xfY;

    iget-object p1, p0, LUqD/cY$cY;->db:LZ11/V;

    iget-object v1, p0, LUqD/cY$cY;->w:Landroid/view/Surface;

    iget-object v7, p0, LUqD/cY$cY;->X:Landroid/media/MediaCodec;

    invoke-direct {v8, p1, v1, v7, v4}, LUqD/cY$cY$xfY;-><init>(LZ11/V;Landroid/view/Surface;Landroid/media/MediaCodec;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object p1, p0, LUqD/cY$cY;->q:LiD/CU;

    iget-object v1, p0, LUqD/cY$cY;->H:LiD/cY;

    iget-object v5, p0, LUqD/cY$cY;->X:Landroid/media/MediaCodec;

    iget-object v6, p0, LUqD/cY$cY;->T:LUqD/h;

    iput-object p1, p0, LUqD/cY$cY;->x:Ljava/lang/Object;

    iput-object v1, p0, LUqD/cY$cY;->j:Ljava/lang/Object;

    iput v3, p0, LUqD/cY$cY;->cD:I

    invoke-static {v5, v6, p0}, LUqD/cY;->hUw(Landroid/media/MediaCodec;LUqD/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    :goto_0
    check-cast p1, LiD/A;

    invoke-interface {v1, p1}, LiD/cY;->x(LiD/A;)LrKn/V;

    move-result-object p1

    iput-object v4, p0, LUqD/cY$cY;->x:Ljava/lang/Object;

    iput-object v4, p0, LUqD/cY$cY;->j:Ljava/lang/Object;

    iput v2, p0, LUqD/cY$cY;->cD:I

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
