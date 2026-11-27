.class public final LUqD/h;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUqD/h$CU;,
        LUqD/h$h;,
        LUqD/h$A;,
        LUqD/h$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LduD/cY;

.field private final j:LduD/cY;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    const v0, -0x9

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2, v1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v3

    iput-object v3, p0, LUqD/h;->hUw:LduD/cY;

    invoke-static {v0, v1, v1, v2, v1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v0

    iput-object v0, p0, LUqD/h;->j:LduD/cY;

    return-void
.end method


# virtual methods
.method public final hUw()LduD/Ki;
    .locals 1

    iget-object v0, p0, LUqD/h;->hUw:LduD/cY;

    return-object v0
.end method

.method public final j()LduD/Ki;
    .locals 1

    iget-object v0, p0, LUqD/h;->j:LduD/cY;

    return-object v0
.end method

.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LUqD/h;->hUw:LduD/cY;

    invoke-interface {p1, p2}, LduD/Sq;->X(Ljava/lang/Throwable;)Z

    iget-object p1, p0, LUqD/h;->j:LduD/cY;

    invoke-interface {p1, p2}, LduD/Sq;->X(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LUqD/h;->hUw:LduD/cY;

    new-instance v0, LUqD/h$CU;

    invoke-direct {v0, p2}, LUqD/h$CU;-><init>(I)V

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LUqD/h;->j:LduD/cY;

    new-instance v0, LUqD/h$xfY;

    invoke-direct {v0, p2, p3}, LUqD/h$xfY;-><init>(ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lsjz/xfY;->j(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LUqD/h;->j:LduD/cY;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, LduD/Sq$xfY;->hUw(LduD/Sq;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LUqD/h;->j:LduD/cY;

    new-instance v0, LUqD/h$A;

    invoke-direct {v0, p2}, LUqD/h$A;-><init>(Landroid/media/MediaFormat;)V

    invoke-interface {p1, v0}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
