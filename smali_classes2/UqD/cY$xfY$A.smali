.class public final LUqD/cY$xfY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY$xfY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic T:Landroid/media/MediaFormat;

.field final synthetic X:Landroid/os/Handler;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:LrKn/V;

.field j:I

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field w:Ljava/lang/Object;

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/os/Handler;Landroid/media/MediaFormat;LrKn/V;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$xfY$A;->x:LiD/cY;

    iput-object p3, p0, LUqD/cY$xfY$A;->q:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LUqD/cY$xfY$A;->H:Ljava/lang/String;

    iput-object p5, p0, LUqD/cY$xfY$A;->X:Landroid/os/Handler;

    iput-object p6, p0, LUqD/cY$xfY$A;->T:Landroid/media/MediaFormat;

    iput-object p7, p0, LUqD/cY$xfY$A;->db:LrKn/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LUqD/cY$xfY$A;

    iget-object v1, p0, LUqD/cY$xfY$A;->x:LiD/cY;

    iget-object v3, p0, LUqD/cY$xfY$A;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LUqD/cY$xfY$A;->H:Ljava/lang/String;

    iget-object v5, p0, LUqD/cY$xfY$A;->X:Landroid/os/Handler;

    iget-object v6, p0, LUqD/cY$xfY$A;->T:Landroid/media/MediaFormat;

    iget-object v7, p0, LUqD/cY$xfY$A;->db:LrKn/V;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LUqD/cY$xfY$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/os/Handler;Landroid/media/MediaFormat;LrKn/V;)V

    iput-object p1, v0, LUqD/cY$xfY$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUqD/cY$xfY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUqD/cY$xfY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUqD/cY$xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUqD/cY$xfY$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUqD/cY$xfY$A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LUqD/cY$xfY$A;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v1, p0, LUqD/cY$xfY$A;->cD:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LUqD/cY$xfY$A;->w:Ljava/lang/Object;

    check-cast v1, LiD/CU;

    iget-object v3, p0, LUqD/cY$xfY$A;->cD:Ljava/lang/Object;

    check-cast v3, LiD/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUqD/cY$xfY$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    new-instance v1, LiD/h;

    iget-object v4, p0, LUqD/cY$xfY$A;->x:LiD/cY;

    invoke-direct {v1, v4, p1}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    iget-object p1, p0, LUqD/cY$xfY$A;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LUqD/cY$xfY$A;->H:Ljava/lang/String;

    iput-object v1, p0, LUqD/cY$xfY$A;->cD:Ljava/lang/Object;

    iput-object v1, p0, LUqD/cY$xfY$A;->w:Ljava/lang/Object;

    iput v3, p0, LUqD/cY$xfY$A;->j:I

    const/4 v3, 0x6

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p1, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_0
    check-cast p1, LiD/xfY;

    invoke-interface {v1, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/media/MediaCodec;

    :try_start_1
    new-instance v6, LUqD/h;

    invoke-direct {v6}, LUqD/h;-><init>()V

    iget-object p1, p0, LUqD/cY$xfY$A;->X:Landroid/os/Handler;

    invoke-virtual {v5, v6, p1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget-object p1, p0, LUqD/cY$xfY$A;->T:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    invoke-static {v5, p1, v1}, LKf0/A;->hUw(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;)LiD/xfY;

    move-result-object p1

    invoke-interface {v4, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    new-instance v3, LUqD/cY$A;

    iget-object v7, p0, LUqD/cY$xfY$A;->T:Landroid/media/MediaFormat;

    iget-object v8, p0, LUqD/cY$xfY$A;->db:LrKn/V;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LUqD/cY$A;-><init>(LiD/CU;Landroid/media/MediaCodec;LUqD/h;Landroid/media/MediaFormat;LrKn/V;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, LUqD/cY$xfY$A;->cD:Ljava/lang/Object;

    iput-object v5, p0, LUqD/cY$xfY$A;->w:Ljava/lang/Object;

    iput v2, p0, LUqD/cY$xfY$A;->j:I

    invoke-static {v3, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v5

    move-object v1, v0

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v5

    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    throw p1
.end method
