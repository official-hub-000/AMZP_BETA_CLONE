.class final LR7v/A$h;
.super LDL/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR7v/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR7v/A$h$xfY;
    }
.end annotation


# instance fields
.field final synthetic AX:LR7v/A;

.field private a9:I

.field private dDX:Z

.field private final sw:Lcom/google/common/collect/t;

.field private wH:Z


# direct methods
.method public constructor <init>(LR7v/A;Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecAdapterFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCodecSelector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR7v/A$h;->AX:LR7v/A;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v10}, LDL/V;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/qfV$A;Lcom/google/android/exoplayer2/mediacodec/F;JZLandroid/os/Handler;LDL/MY;I)V

    invoke-static {}, Lcom/google/common/collect/t;->ah()Lcom/google/common/collect/t;

    move-result-object p1

    iput-object p1, v1, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    return-void
.end method

.method public static final synthetic QP(LR7v/A$h;)Lcom/google/android/exoplayer2/mediacodec/qfV;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hk(LR7v/A$h;Lcom/google/android/exoplayer2/mediacodec/qfV;IJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, LDL/V;->lka(Lcom/google/android/exoplayer2/mediacodec/qfV;IJJ)V

    return-void
.end method

.method public static final synthetic p(LR7v/A$h;)I
    .locals 0

    iget p0, p0, LR7v/A$h;->a9:I

    return p0
.end method


# virtual methods
.method protected Ie()V
    .locals 2

    iget v0, p0, LR7v/A$h;->a9:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LR7v/A$h;->a9:I

    iget-object v0, p0, LR7v/A$h;->AX:LR7v/A;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LR7v/A;->ak(LR7v/A;I)V

    invoke-super {p0}, LDL/V;->Ie()V

    return-void
.end method

.method protected Jm(Ly5r/V;Landroid/media/MediaFormat;)V
    .locals 4

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7v/A$h;->AX:LR7v/A;

    new-instance v1, LGgs/CU;

    iget v2, p1, Ly5r/V;->E:I

    iget v3, p1, Ly5r/V;->IB:I

    invoke-direct {v1, v2, v3}, LGgs/CU;-><init>(II)V

    invoke-static {v0, v1}, LR7v/A;->LV(LR7v/A;LGgs/CU;)V

    invoke-super {p0, p1, p2}, LDL/V;->Jm(Ly5r/V;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public final Kpz()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, LDL/V;->E(ILjava/lang/Object;)V

    return-void
.end method

.method public final Zm()Z
    .locals 1

    iget-boolean v0, p0, LR7v/A$h;->dDX:Z

    return v0
.end method

.method protected cKj(JJLcom/google/android/exoplayer2/mediacodec/qfV;Ljava/nio/ByteBuffer;IIIJZZLy5r/V;)Z
    .locals 6

    const-string p1, "format"

    move-object/from16 p2, p14

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    iget-object p1, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {p1}, LR7v/A;->F0(LR7v/A;)LR7v/xfY;

    move-result-object p1

    invoke-virtual {p1}, LR7v/xfY;->x()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, LR7v/A$h;->wH:Z

    sget-object p4, LZX/h;->cD:LZX/h$xfY;

    move-wide/from16 v0, p10

    invoke-virtual {p4, v0, v1}, LZX/h$xfY;->hUw(J)J

    move-result-wide v0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-virtual {v2}, Lcom/google/common/collect/t;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "queuedFrameTimestamps.iterator()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZX/h;

    const-string v4, "time"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LZX/h;->l()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LZX/h;->x(JJ)I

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

    new-instance p2, Lbk/F$A;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Decoder dropped too many frames!Dropped frames timestamps: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Lbk/F$A;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LR7v/xfY;->hUw(Lbk/F;)V

    return p3

    :cond_2
    iget-object p4, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {p4}, LR7v/A;->X(LR7v/A;)I

    move-result p4

    add-int/2addr p4, p2

    new-instance v2, LQea/xfY;

    iget-object v3, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {v3}, LR7v/A;->x(LR7v/A;)LGgs/CU;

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

    invoke-direct/range {p8 .. p13}, LQea/xfY;-><init>(JLGgs/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, p8

    new-instance v2, LR7v/A$h$xfY;

    iget v3, p0, LR7v/A$h;->a9:I

    move-object p9, p0

    move-object/from16 p11, p4

    move-object/from16 p12, p5

    move/from16 p10, p7

    move-object p8, v2

    move/from16 p13, v3

    invoke-direct/range {p8 .. p13}, LR7v/A$h$xfY;-><init>(LR7v/A$h;ILQea/xfY;Lcom/google/android/exoplayer2/mediacodec/qfV;I)V

    move-object p5, p8

    invoke-virtual {p1}, LR7v/xfY;->j()LduD/Sq;

    move-result-object p1

    invoke-interface {p1, p5}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LduD/Enc;->ojl(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return p3

    :cond_4
    iget-object p1, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/common/collect/t;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {p1}, LR7v/A;->X(LR7v/A;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p1, p3}, LR7v/A;->Q(LR7v/A;I)V

    iget-object p1, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {p1}, LR7v/A;->IB(LR7v/A;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p1, p3}, LR7v/A;->ak(LR7v/A;I)V

    return p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected dav()V
    .locals 5

    iget-object v0, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {v0}, LR7v/A;->F0(LR7v/A;)LR7v/xfY;

    move-result-object v0

    iget-object v1, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    const-string v2, "queuedFrameTimestamps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v3, 0x40

    if-gt v1, v3, :cond_0

    iget-boolean v1, p0, LR7v/A$h;->wH:Z

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lbk/F$A;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decoder failed to produce an output for some frames received in input.\nThere are "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames missing with timestamps "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lbk/F$A;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LR7v/xfY;->hUw(Lbk/F;)V

    :cond_1
    iget-object v0, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-virtual {v0}, Lcom/google/common/collect/t;->clear()V

    invoke-super {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->dav()V

    return-void
.end method

.method protected jE(JZ)V
    .locals 1

    iget-object v0, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-virtual {v0}, Lcom/google/common/collect/t;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LR7v/A$h;->wH:Z

    iput-boolean v0, p0, LR7v/A$h;->dDX:Z

    invoke-super {p0, p1, p2, p3}, LDL/V;->jE(JZ)V

    return-void
.end method

.method protected lU(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "codecError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {v0}, LR7v/A;->R6(LR7v/A;)LR7v/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lbk/Enc;

    invoke-direct {v1, p1}, Lbk/Enc;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LR7v/xfY;->hUw(Lbk/F;)V

    :cond_0
    invoke-super {p0, p1}, LDL/V;->lU(Ljava/lang/Exception;)V

    return-void
.end method

.method public final pL(Ly5r/V;)V
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly5r/cY;

    invoke-direct {v0}, Ly5r/cY;-><init>()V

    iput-object p1, v0, Ly5r/cY;->hUw:Ly5r/V;

    invoke-virtual {p0, v0}, LDL/V;->If(Ly5r/cY;)LS63/XSt;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->zm()Lcom/google/android/exoplayer2/mediacodec/qfV;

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

.method protected uM(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 4

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LDL/V;->uM(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    iget-object v0, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    invoke-virtual {v1, v2, v3}, LZX/h$xfY;->hUw(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/t;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    const-string v0, "queuedFrameTimestamps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v0, 0x40

    if-le p1, v0, :cond_0

    iget-object p1, p0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {p1}, LR7v/A;->F0(LR7v/A;)LR7v/xfY;

    move-result-object p1

    new-instance v0, Lbk/F$A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoder failed to produce any output after receiving more than 64 frames.\nFrames missing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LR7v/A$h;->sw:Lcom/google/common/collect/t;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lbk/F$A;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LR7v/xfY;->hUw(Lbk/F;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LR7v/A$h;->dDX:Z

    return-void
.end method

.method public final wll()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer;->nG(JJ)V

    return-void
.end method

.method public final ygC(Landroid/view/Surface;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LDL/V;->E(ILjava/lang/Object;)V

    return-void
.end method
