.class final LUqD/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUqD/F$xfY;
    }
.end annotation


# static fields
.field public static final q:LUqD/F$xfY;


# instance fields
.field private final R6:[I

.field private final cD:Lm3G/xfY;

.field private final hUw:I

.field private final j:Landroid/media/MediaMuxer;

.field private final x:LQdR/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUqD/F$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUqD/F$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUqD/F;->q:LUqD/F$xfY;

    return-void
.end method

.method public constructor <init>(ILandroid/media/MediaMuxer;)V
    .locals 3

    const-string v0, "mediaMuxer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUqD/F;->hUw:I

    iput-object p2, p0, LUqD/F;->j:Landroid/media/MediaMuxer;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v2

    iput-object v2, p0, LUqD/F;->cD:Lm3G/xfY;

    const-string v2, "tracksNumber"

    invoke-static {p1, v2}, Lrox/A;->cD(ILjava/lang/String;)V

    invoke-static {v1, v0, v1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    iput-object v0, p0, LUqD/F;->x:LQdR/Y;

    new-array v0, p1, [I

    :goto_0
    if-ge p2, p1, :cond_0

    const/4 v1, -0x1

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LUqD/F;->R6:[I

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, LUqD/F;->x:LQdR/Y;

    invoke-interface {v0}, LQdR/fS;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LUqD/F;->j:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot stop the muxer when some of the track haven\'t produced the output format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUqD/F;->R6:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(ILRFs/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LUqD/F$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LUqD/F$A;

    iget v1, v0, LUqD/F$A;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUqD/F$A;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LUqD/F$A;

    invoke-direct {v0, p0, p3}, LUqD/F$A;-><init>(LUqD/F;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LUqD/F$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUqD/F$A;->T:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LUqD/F$A;->q:I

    iget-object p2, v0, LUqD/F$A;->x:Ljava/lang/Object;

    check-cast p2, Lm3G/xfY;

    iget-object v1, v0, LUqD/F$A;->cD:Ljava/lang/Object;

    check-cast v1, LRFs/A;

    iget-object v0, v0, LUqD/F$A;->j:Ljava/lang/Object;

    check-cast v0, LUqD/F;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, LUqD/F$A;->q:I

    iget-object p2, v0, LUqD/F$A;->cD:Ljava/lang/Object;

    check-cast p2, LRFs/A;

    iget-object v0, v0, LUqD/F$A;->j:Ljava/lang/Object;

    check-cast v0, LUqD/F;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, LUqD/F$A;->q:I

    iget-object p2, v0, LUqD/F$A;->x:Ljava/lang/Object;

    check-cast p2, Lm3G/xfY;

    iget-object v2, v0, LUqD/F$A;->cD:Ljava/lang/Object;

    check-cast v2, LRFs/A;

    iget-object v8, v0, LUqD/F$A;->j:Ljava/lang/Object;

    check-cast v8, LUqD/F;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LUqD/F;->cD:Lm3G/xfY;

    iput-object p0, v0, LUqD/F$A;->j:Ljava/lang/Object;

    iput-object p2, v0, LUqD/F$A;->cD:Ljava/lang/Object;

    iput-object p3, v0, LUqD/F$A;->x:Ljava/lang/Object;

    iput p1, v0, LUqD/F$A;->q:I

    iput v6, v0, LUqD/F$A;->T:I

    invoke-interface {p3, v7, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v8, p0

    move-object v2, p2

    move-object p2, p3

    :goto_1
    :try_start_0
    iget-object p3, v8, LUqD/F;->R6:[I

    aget p3, p3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p2, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    instance-of p2, v2, LRFs/A$xfY;

    if-eqz p2, :cond_a

    move-object p1, v2

    check-cast p1, LRFs/A$xfY;

    invoke-virtual {p1}, LRFs/A$xfY;->j()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p2

    invoke-static {p2}, Lsjz/xfY;->hUw(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, LRFs/A$xfY;->j()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p2

    invoke-static {p2}, Lsjz/xfY;->j(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, LRFs/A$xfY;->j()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p1

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    if-eq p3, v5, :cond_8

    iget-object p1, v8, LUqD/F;->x:LQdR/Y;

    iput-object v8, v0, LUqD/F$A;->j:Ljava/lang/Object;

    iput-object v2, v0, LUqD/F$A;->cD:Ljava/lang/Object;

    iput-object v7, v0, LUqD/F$A;->x:Ljava/lang/Object;

    iput p3, v0, LUqD/F$A;->q:I

    iput v4, v0, LUqD/F$A;->T:I

    invoke-interface {p1, v0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move p1, p3

    move-object p2, v2

    move-object v0, v8

    :goto_2
    iget-object p3, v0, LUqD/F;->j:Landroid/media/MediaMuxer;

    check-cast p2, LRFs/A$xfY;

    invoke-virtual {p2}, LRFs/A$xfY;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, LRFs/A$xfY;->j()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p2

    invoke-virtual {p3, p1, v0, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto/16 :goto_9

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Output data produced before the format change: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    instance-of p2, v2, LRFs/A$A;

    if-eqz p2, :cond_f

    if-ne p3, v5, :cond_e

    iget-object p2, v8, LUqD/F;->cD:Lm3G/xfY;

    iput-object v8, v0, LUqD/F$A;->j:Ljava/lang/Object;

    iput-object v2, v0, LUqD/F$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LUqD/F$A;->x:Ljava/lang/Object;

    iput p1, v0, LUqD/F$A;->q:I

    iput v3, v0, LUqD/F$A;->T:I

    invoke-interface {p2, v7, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object v1, v2

    move-object v0, v8

    :goto_5
    :try_start_1
    iget-object p3, v0, LUqD/F;->R6:[I

    iget-object v2, v0, LUqD/F;->j:Landroid/media/MediaMuxer;

    check-cast v1, LRFs/A$A;

    invoke-virtual {v1}, LRFs/A$A;->hUw()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    aput v1, p3, p1

    iget-object p1, v0, LUqD/F;->R6:[I

    array-length p3, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p3, :cond_d

    aget v3, p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v5, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    move v6, v1

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_d
    :goto_7
    invoke-interface {p2, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    if-eqz v6, :cond_f

    iget-object p1, v0, LUqD/F;->j:Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    iget-object p1, v0, LUqD/F;->x:LQdR/Y;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_8
    invoke-interface {p2, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The audio track "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " produced a new output format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    invoke-interface {p2, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
