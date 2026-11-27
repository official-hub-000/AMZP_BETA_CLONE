.class final LUqD/cY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY;->q(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LUqD/h;

.field final synthetic cD:Lo6/cY;

.field final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic q:LiD/cY;

.field final synthetic x:Landroid/media/MediaCodec;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lo6/cY;Landroid/media/MediaCodec;LiD/cY;LUqD/h;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$XSt;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LUqD/cY$XSt;->cD:Lo6/cY;

    iput-object p3, p0, LUqD/cY$XSt;->x:Landroid/media/MediaCodec;

    iput-object p4, p0, LUqD/cY$XSt;->q:LiD/cY;

    iput-object p5, p0, LUqD/cY$XSt;->H:LUqD/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LUqD/cY$XSt$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUqD/cY$XSt$xfY;

    iget v1, v0, LUqD/cY$XSt$xfY;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUqD/cY$XSt$xfY;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LUqD/cY$XSt$xfY;

    invoke-direct {v0, p0, p2}, LUqD/cY$XSt$xfY;-><init>(LUqD/cY$XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LUqD/cY$XSt$xfY;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUqD/cY$XSt$xfY;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LUqD/cY$XSt$xfY;->db:I

    iget-wide v4, v0, LUqD/cY$XSt$xfY;->T:J

    iget-object v2, v0, LUqD/cY$XSt$xfY;->X:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v6, v0, LUqD/cY$XSt$xfY;->H:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec;

    iget-object v7, v0, LUqD/cY$XSt$xfY;->q:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, LUqD/cY$XSt$xfY;->x:Ljava/lang/Object;

    check-cast v8, LiD/cY;

    iget-object v9, v0, LUqD/cY$XSt$xfY;->cD:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v10, v0, LUqD/cY$XSt$xfY;->j:Ljava/lang/Object;

    check-cast v10, LUqD/cY$XSt;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p2}, LZX/h$xfY;->q()J

    move-result-wide v4

    sget-object p2, Lo6/K;->hUw:Lo6/K;

    iget-object v2, v10, LUqD/cY$XSt;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v10, LUqD/cY$XSt;->cD:Lo6/cY;

    invoke-virtual {p2, v2, v6}, Lo6/K;->hUw(ILo6/cY;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LZX/h;->cLW(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/nextmotion/esr;->bc(J)J

    move-result-wide v4

    iget-object v7, v10, LUqD/cY$XSt;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v10, LUqD/cY$XSt;->x:Landroid/media/MediaCodec;

    iget-object v8, v10, LUqD/cY$XSt;->q:LiD/cY;

    iget-object v2, v10, LUqD/cY$XSt;->H:LUqD/h;

    :try_start_1
    invoke-virtual {v2}, LUqD/h;->hUw()LduD/Ki;

    move-result-object v2

    iput-object v10, v0, LUqD/cY$XSt$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LUqD/cY$XSt$xfY;->cD:Ljava/lang/Object;

    iput-object v8, v0, LUqD/cY$XSt$xfY;->x:Ljava/lang/Object;

    iput-object v7, v0, LUqD/cY$XSt$xfY;->q:Ljava/lang/Object;

    iput-object v6, v0, LUqD/cY$XSt$xfY;->H:Ljava/lang/Object;

    iput-object p1, v0, LUqD/cY$XSt$xfY;->X:Ljava/lang/Object;

    iput-wide v4, v0, LUqD/cY$XSt$xfY;->T:J

    iput p2, v0, LUqD/cY$XSt$xfY;->db:I

    iput v3, v0, LUqD/cY$XSt$xfY;->E:I

    invoke-interface {v2, v0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, p1

    move p1, p2

    move-object p2, v2

    move-object v2, v9

    :goto_2
    check-cast p2, LUqD/h$CU;

    invoke-virtual {p2}, LUqD/h$CU;->hUw()I

    move-result p2
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v2, p2, v4, v5}, Ldb/xfY;->hUw(Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    invoke-static {p1, p2}, LgjP/CU;->T(II)I

    move-result p1

    iput p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object p1, v9

    goto :goto_1

    :goto_3
    new-instance p2, LUqD/XSt;

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LUqD/XSt;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, p2}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, LUqD/cY$XSt;->hUw(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
