.class final LOuh/n$Ml;
.super Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOuh/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Ml"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOuh/n$Ml$j;
    }
.end annotation


# instance fields
.field private J2:Z

.field private final O:Lcom/google/common/collect/o7q;

.field private n:I

.field final synthetic r:LOuh/n;

.field private t:Z


# direct methods
.method public constructor <init>(LOuh/n;Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecAdapterFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LcS/Zv/SzFNXybiSxdx;->BmQ:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LOuh/n$Ml;->r:LOuh/n;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;I)V

    invoke-static {}, Lcom/google/common/collect/o7q;->o()Lcom/google/common/collect/o7q;

    move-result-object p1

    iput-object p1, v1, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    return-void
.end method

.method public static final synthetic n(LOuh/n$Ml;)I
    .locals 0

    iget p0, p0, LOuh/n$Ml;->n:I

    return p0
.end method

.method public static final synthetic rl(LOuh/n$Ml;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->getCodec()Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LOuh/n$Ml;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;IJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->renderOutputBufferV21(Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;IJJ)V

    return-void
.end method


# virtual methods
.method public final J2(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/exoplayer2/FormatHolder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/FormatHolder;-><init>()V

    iput-object p1, v0, Lcom/google/android/exoplayer2/FormatHolder;->format:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->onInputFormatChanged(Lcom/google/android/exoplayer2/FormatHolder;)Lcom/google/android/exoplayer2/decoder/DecoderReuseEvaluation;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->getCodec()Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The codec was not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The codec is already initialized, reuse evaluation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final KN(Landroid/view/Surface;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->handleMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LOuh/n$Ml;->t:Z

    return v0
.end method

.method public final Uo()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->render(JJ)V

    return-void
.end method

.method public final nr()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->handleMessage(ILjava/lang/Object;)V

    return-void
.end method

.method protected onCodecError(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "codecError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {v0}, LOuh/n;->az(LOuh/n;)LOuh/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LuPp/C;

    invoke-direct {v1, p1}, LuPp/C;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LOuh/j;->n(LuPp/o;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->onCodecError(Ljava/lang/Exception;)V

    return-void
.end method

.method protected onOutputFormatChanged(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V
    .locals 4

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LOuh/n$Ml;->r:LOuh/n;

    new-instance v1, LOe/w6;

    iget v2, p1, Lcom/google/android/exoplayer2/Format;->width:I

    iget v3, p1, Lcom/google/android/exoplayer2/Format;->height:I

    invoke-direct {v1, v2, v3}, LOe/w6;-><init>(II)V

    invoke-static {v0, v1}, LOuh/n;->WPU(LOuh/n;LOe/w6;)V

    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->onOutputFormatChanged(Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;)V

    return-void
.end method

.method protected onPositionReset(JZ)V
    .locals 1

    iget-object v0, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LOuh/n$Ml;->J2:Z

    iput-boolean v0, p0, LOuh/n$Ml;->t:Z

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->onPositionReset(JZ)V

    return-void
.end method

.method protected onQueueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 4

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->onQueueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    iget-object v0, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-virtual {v1, v2, v3}, Ld2n/Ml$j;->n(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/o7q;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    const-string v0, "queuedFrameTimestamps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v0, 0x40

    if-le p1, v0, :cond_0

    iget-object p1, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {p1}, LOuh/n;->XQ(LOuh/n;)LOuh/j;

    move-result-object p1

    new-instance v0, LuPp/o$n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoder failed to produce any output after receiving more than 64 frames.\nFrames missing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LuPp/o$n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LOuh/j;->n(LuPp/o;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LOuh/n$Ml;->t:Z

    return-void
.end method

.method protected processOutputBuffer(JJLcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/Format;)Z
    .locals 6

    const-string p1, "format"

    move-object/from16 p2, p14

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    iget-object p1, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {p1}, LOuh/n;->XQ(LOuh/n;)LOuh/j;

    move-result-object p1

    invoke-virtual {p1}, LOuh/j;->nr()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, LOuh/n$Ml;->J2:Z

    sget-object p4, Ld2n/Ml;->t:Ld2n/Ml$j;

    move-wide/from16 v0, p10

    invoke-virtual {p4, v0, v1}, Ld2n/Ml$j;->n(J)J

    move-result-wide v0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-virtual {v2}, Lcom/google/common/collect/o7q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "queuedFrameTimestamps.iterator()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2n/Ml;

    const-string v4, "time"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ld2n/Ml;->Ik()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ld2n/Ml;->nr(JJ)I

    move-result v4

    if-gez v4, :cond_1

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_2

    new-instance p2, LuPp/o$n;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Decoder dropped too many frames!Dropped frames timestamps: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, LuPp/o$n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LOuh/j;->n(LuPp/o;)V

    return p3

    :cond_2
    iget-object p4, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {p4}, LOuh/n;->ck(LOuh/n;)I

    move-result p4

    add-int/2addr p4, p2

    new-instance v2, LRK/j;

    iget-object v3, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {v3}, LOuh/n;->qie(LOuh/n;)LOe/w6;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "currentFrameSize"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    const/4 v4, 0x0

    move/from16 p12, p4

    move-wide p9, v0

    move-object p8, v2

    move-object/from16 p11, v3

    move-object/from16 p13, v4

    invoke-direct/range {p8 .. p13}, LRK/j;-><init>(JLOe/w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, p8

    new-instance v2, LOuh/n$Ml$j;

    iget v3, p0, LOuh/n$Ml;->n:I

    move-object p9, p0

    move-object/from16 p11, p4

    move-object/from16 p12, p5

    move/from16 p10, p7

    move-object p8, v2

    move/from16 p13, v3

    invoke-direct/range {p8 .. p13}, LOuh/n$Ml$j;-><init>(LOuh/n$Ml;ILRK/j;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter;I)V

    move-object p5, p8

    invoke-virtual {p1}, LOuh/j;->rl()LILs/r;

    move-result-object p1

    invoke-interface {p1, p5}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LILs/C;->gh(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return p3

    :cond_4
    iget-object p1, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/common/collect/o7q;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {p1}, LOuh/n;->ck(LOuh/n;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p1, p3}, LOuh/n;->aYN(LOuh/n;I)V

    iget-object p1, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {p1}, LOuh/n;->r(LOuh/n;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p1, p3}, LOuh/n;->ViF(LOuh/n;I)V

    return p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected renderToEndOfStream()V
    .locals 5

    iget-object v0, p0, LOuh/n$Ml;->r:LOuh/n;

    invoke-static {v0}, LOuh/n;->XQ(LOuh/n;)LOuh/j;

    move-result-object v0

    iget-object v1, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    const-string v2, "queuedFrameTimestamps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v3, 0x40

    if-gt v1, v3, :cond_0

    iget-boolean v1, p0, LOuh/n$Ml;->J2:Z

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LuPp/o$n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoder failed to produce an output for some frames received in input.\nThere are "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames missing with timestamps "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LuPp/o$n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LOuh/j;->n(LuPp/o;)V

    :cond_1
    iget-object v0, p0, LOuh/n$Ml;->O:Lcom/google/common/collect/o7q;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q;->clear()V

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->renderToEndOfStream()V

    return-void
.end method

.method protected resetCodecStateForFlush()V
    .locals 2

    iget v0, p0, LOuh/n$Ml;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LOuh/n$Ml;->n:I

    iget-object v0, p0, LOuh/n$Ml;->r:LOuh/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LOuh/n;->ViF(LOuh/n;I)V

    invoke-super {p0}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;->resetCodecStateForFlush()V

    return-void
.end method
