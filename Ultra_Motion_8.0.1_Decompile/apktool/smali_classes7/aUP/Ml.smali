.class public final LaUP/Ml;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaUP/Ml$w6;,
        LaUP/Ml$Ml;,
        LaUP/Ml$n;,
        LaUP/Ml$j;
    }
.end annotation


# instance fields
.field private final n:LILs/CN3;

.field private final rl:LILs/CN3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2, v1}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object v3

    iput-object v3, p0, LaUP/Ml;->n:LILs/CN3;

    invoke-static {v0, v1, v1, v2, v1}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object v0

    iput-object v0, p0, LaUP/Ml;->rl:LILs/CN3;

    return-void
.end method


# virtual methods
.method public final n()LILs/Q;
    .locals 1

    iget-object v0, p0, LaUP/Ml;->n:LILs/CN3;

    return-object v0
.end method

.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LaUP/Ml;->n:LILs/CN3;

    invoke-interface {p1, p2}, LILs/r;->xMQ(Ljava/lang/Throwable;)Z

    iget-object p1, p0, LaUP/Ml;->rl:LILs/CN3;

    invoke-interface {p1, p2}, LILs/r;->xMQ(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LaUP/Ml;->n:LILs/CN3;

    new-instance v0, LaUP/Ml$w6;

    invoke-direct {v0, p2}, LaUP/Ml$w6;-><init>(I)V

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LaUP/Ml;->rl:LILs/CN3;

    new-instance v0, LaUP/Ml$j;

    invoke-direct {v0, p2, p3}, LaUP/Ml$j;-><init>(ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LoVe/j;->rl(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LaUP/Ml;->rl:LILs/CN3;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LaUP/Ml;->rl:LILs/CN3;

    new-instance v0, LaUP/Ml$n;

    invoke-direct {v0, p2}, LaUP/Ml$n;-><init>(Landroid/media/MediaFormat;)V

    invoke-interface {p1, v0}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final rl()LILs/Q;
    .locals 1

    iget-object v0, p0, LaUP/Ml;->rl:LILs/CN3;

    return-object v0
.end method
