.class public final LjO/CU$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjO/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "XSt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjO/CU$XSt$xfY;
    }
.end annotation


# instance fields
.field private H:Ljava/nio/ByteBuffer;

.field private R6:LjO/xfY;

.field private T:J

.field private X:I

.field private cD:LpBZ/h;

.field final synthetic db:LjO/CU;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private j:LpBZ/h;

.field private ojl:LZX/h;

.field private q:Z

.field private uKP:Z

.field private x:LpBZ/h;


# direct methods
.method public constructor <init>(LjO/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LjO/CU$XSt;->db:LjO/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LjO/CU$XSt;->hUw:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p1}, Lo6/h$xfY;->hUw()I

    move-result p1

    iput p1, p0, LjO/CU$XSt;->X:I

    sget-object p1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p1}, LZX/h$xfY;->q()J

    move-result-wide p1

    iput-wide p1, p0, LjO/CU$XSt;->T:J

    return-void
.end method

.method private final F0(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LjO/CU$XSt;->j:LpBZ/h;

    if-nez v0, :cond_0

    const-string v0, "inputFormat"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LjO/A;->cD(LpBZ/h;)LpBZ/CU;

    move-result-object v0

    sget-object v1, LjO/CU$XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    sget-object v0, LIFn/xfY;->hUw:LIFn/xfY;

    invoke-virtual {v0, p1}, LIFn/xfY;->x(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, LIFn/xfY;->hUw:LIFn/xfY;

    invoke-virtual {v0, p1}, LIFn/xfY;->j(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, LIFn/xfY;->hUw:LIFn/xfY;

    invoke-virtual {v0, p1}, LIFn/xfY;->hUw(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private final FT()Z
    .locals 1

    iget-object v0, p0, LjO/CU$XSt;->j:LpBZ/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final LV(LjO/xfY;LZX/V;)V
    .locals 1

    invoke-virtual {p1}, LjO/xfY;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LjO/xfY;->x()LZX/V;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, LjO/xfY;->q(LZX/V;)V

    return-void
.end method

.method private final jE(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LjO/CU$XSt;->cD:LpBZ/h;

    if-nez v0, :cond_0

    const-string v0, "accumulatorFormat"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LjO/A;->cD(LpBZ/h;)LpBZ/CU;

    move-result-object v0

    sget-object v1, LjO/CU$XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected accumulator format"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, LIFn/xfY;->hUw:LIFn/xfY;

    invoke-virtual {v0, p1}, LIFn/xfY;->cD(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method private final l(LjO/XSt;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, LjO/CU$XSt;->x:LpBZ/h;

    const/4 v1, 0x0

    const-string v2, "outputFormat"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LpBZ/h;->q()LpBZ/xfY;

    move-result-object v0

    invoke-virtual {v0}, LpBZ/xfY;->R6()Lo6/cY;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid output format "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LjO/CU$XSt;->x:LpBZ/h;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance v1, Lo6/A;

    invoke-direct {v1, p2, v0}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    invoke-static {p1, v1}, LjO/h;->hUw(LjO/XSt;Lo6/A;)V

    return-void
.end method

.method private final pM1(J)J
    .locals 4

    iget-object v0, p0, LjO/CU$XSt;->j:LpBZ/h;

    const/4 v1, 0x0

    const-string v2, "inputFormat"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LpBZ/h;->x()I

    move-result v0

    invoke-static {v0}, Lo6/h;->cD(I)I

    move-result v0

    iget-object v3, p0, LjO/CU$XSt;->j:LpBZ/h;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, LpBZ/h;->R6()I

    move-result v1

    invoke-static {v0, v1}, Lo6/qfV;->j(II)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->w(JJ)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public E()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unexpected method call"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H(Ljava/nio/ByteBuffer;JI)Z
    .locals 11

    const-string p4, "buffer"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p4, p2, p3}, LZX/h$xfY;->hUw(J)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, LjO/CU$XSt;->pM1(J)J

    move-result-wide p2

    iget-object p4, p0, LjO/CU$XSt;->ojl:LZX/h;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LZX/h;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LZX/h;->j(J)LZX/h;

    move-result-object p4

    iput-object p4, p0, LjO/CU$XSt;->ojl:LZX/h;

    move-wide v0, p2

    :goto_0
    iget p4, p0, LjO/CU$XSt;->X:I

    iget-object v2, p0, LjO/CU$XSt;->cD:LpBZ/h;

    const-string v3, "accumulatorFormat"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, LpBZ/h;->R6()I

    move-result v2

    invoke-static {p4, v2}, Lo6/qfV;->j(II)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, LZX/h;->cLW(JJ)J

    move-result-wide v5

    iget-boolean p4, p0, LjO/CU$XSt;->uKP:Z

    const/4 v2, 0x1

    if-nez p4, :cond_2

    iget-object p4, p0, LjO/CU$XSt;->H:Ljava/nio/ByteBuffer;

    if-nez p4, :cond_2

    invoke-static {v5, v6, p2, p3}, LZX/h;->db(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LZX/xfY;->db(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {}, LjO/CU;->R6()J

    move-result-wide v9

    invoke-static {v9, v10}, LZX/xfY;->db(J)J

    move-result-wide v9

    cmp-long p4, v7, v9

    if-lez p4, :cond_2

    iget-object p4, p0, LjO/CU$XSt;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Received inconsistent timestamp from audio decoder:\n  Expected PTS: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\n  Received PTS: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, LjO/CU$XSt;->uKP:Z

    :cond_2
    iget-object p2, p0, LjO/CU$XSt;->db:LjO/CU;

    invoke-static {p2}, LjO/CU;->q(LjO/CU;)LjO/XSt;

    move-result-object p2

    invoke-virtual {p2}, LjO/XSt;->x()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_3

    return p4

    :cond_3
    iget-object p3, p0, LjO/CU$XSt;->R6:LjO/xfY;

    const-string v7, "accumulator"

    if-nez p3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v4

    :cond_4
    invoke-virtual {p2}, LjO/XSt;->j()LZX/V;

    move-result-object v8

    invoke-direct {p0, p3, v8}, LjO/CU$XSt;->LV(LjO/xfY;LZX/V;)V

    iget-object p3, p0, LjO/CU$XSt;->H:Ljava/nio/ByteBuffer;

    if-nez p3, :cond_5

    invoke-direct {p0, p1}, LjO/CU$XSt;->F0(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p3

    :cond_5
    invoke-static {p3}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result p1

    iget-object v8, p0, LjO/CU$XSt;->R6:LjO/xfY;

    if-nez v8, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_6
    invoke-virtual {v8, p3, v5, v6}, LjO/xfY;->hUw(Ljava/nio/ByteBuffer;J)Z

    move-result v5

    invoke-static {p3}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v6

    iget v8, p0, LjO/CU$XSt;->X:I

    sget-object v9, Lo6/h;->j:Lo6/h$xfY;

    invoke-static {v6, p1}, LgjP/h;->ojl(II)I

    move-result p1

    iget-object v6, p0, LjO/CU$XSt;->cD:LpBZ/h;

    if-nez v6, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_7
    invoke-virtual {v6}, LpBZ/h;->cD()I

    move-result v6

    iget-object v10, p0, LjO/CU$XSt;->cD:LpBZ/h;

    if-nez v10, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_8
    invoke-static {v10}, LjO/A;->cD(LpBZ/h;)LpBZ/CU;

    move-result-object v10

    invoke-static {v10}, LpBZ/XSt;->hUw(LpBZ/CU;)I

    move-result v10

    invoke-static {v9, p1, v6, v10}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result p1

    invoke-static {v8, p1}, Lo6/h;->X(II)I

    move-result p1

    iput p1, p0, LjO/CU$XSt;->X:I

    if-eqz v5, :cond_a

    iget-object p1, p0, LjO/CU$XSt;->R6:LjO/xfY;

    if-nez p1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, p1

    :goto_1
    invoke-virtual {v4}, LjO/xfY;->j()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, LjO/CU$XSt;->jE(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, LjO/CU$XSt;->l(LjO/XSt;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p2}, LjO/XSt;->j()LZX/V;

    move-result-object p1

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide p1

    iput-wide p1, p0, LjO/CU$XSt;->T:J

    iput-object p3, p0, LjO/CU$XSt;->H:Ljava/nio/ByteBuffer;

    return p4

    :cond_a
    iget-object p2, p0, LjO/CU$XSt;->cD:LpBZ/h;

    if-nez p2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_b
    invoke-virtual {p2}, LpBZ/h;->R6()I

    move-result p2

    invoke-static {p1, p2}, Lo6/qfV;->j(II)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, LZX/h;->cLW(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LjO/CU$XSt;->T:J

    iput-object v4, p0, LjO/CU$XSt;->H:Ljava/nio/ByteBuffer;

    return v2
.end method

.method public IB()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unexpected method call"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public R6(Lcom/google/android/exoplayer2/audio/AudioSink$xfY;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic T()V
    .locals 0

    invoke-virtual {p0}, LjO/CU$XSt;->E()Ljava/lang/Void;

    return-void
.end method

.method public X()V
    .locals 5

    iget-object v0, p0, LjO/CU$XSt;->db:LjO/CU;

    invoke-static {v0}, LjO/CU;->q(LjO/CU;)LjO/XSt;

    move-result-object v0

    invoke-virtual {v0}, LjO/XSt;->x()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LjO/CU$XSt;->FT()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lbk/xfY$xfY;

    const-string v2, "Decoder failed to report its input and output format and skipped all the samples."

    invoke-direct {v1, v2}, Lbk/xfY$xfY;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LjO/h;->j(LjO/XSt;Lbk/xfY;)V

    return-void

    :cond_1
    iget-object v1, p0, LjO/CU$XSt;->R6:LjO/xfY;

    const/4 v2, 0x0

    const-string v3, "accumulator"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v0}, LjO/XSt;->j()LZX/V;

    move-result-object v4

    invoke-direct {p0, v1, v4}, LjO/CU$XSt;->LV(LjO/xfY;LZX/V;)V

    iget-object v1, p0, LjO/CU$XSt;->R6:LjO/xfY;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, LjO/xfY;->j()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LjO/CU$XSt;->l(LjO/XSt;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final ah()J
    .locals 2

    iget-wide v0, p0, LjO/CU$XSt;->T:J

    return-wide v0
.end method

.method public cD()V
    .locals 0

    return-void
.end method

.method public db(Ly5r/V;)I
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly5r/V;->db:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LjO/CU;->q:LjO/CU$CU;

    invoke-virtual {v0}, LjO/CU$CU;->hUw()Ljava/util/List;

    move-result-object v0

    iget v1, p1, Ly5r/V;->K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Ly5r/V;->K:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public flush()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LjO/CU$XSt;->q:Z

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v0}, LZX/h$xfY;->q()J

    move-result-wide v0

    iput-wide v0, p0, LjO/CU$XSt;->T:J

    const/4 v0, 0x0

    iput-object v0, p0, LjO/CU$XSt;->ojl:LZX/h;

    sget-object v1, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {v1}, Lo6/h$xfY;->hUw()I

    move-result v1

    iput v1, p0, LjO/CU$XSt;->X:I

    iput-object v0, p0, LjO/CU$XSt;->H:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public hUw(Ly5r/V;)Z
    .locals 2

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly5r/V;->db:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LjO/CU;->q:LjO/CU$CU;

    invoke-virtual {v0}, LjO/CU$CU;->hUw()Ljava/util/List;

    move-result-object v0

    iget p1, p1, Ly5r/V;->K:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LjO/CU$XSt;->q:Z

    return v0
.end method

.method public ojl(Z)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, LjO/CU$XSt;->flush()V

    return-void
.end method

.method public uKP()V
    .locals 0

    return-void
.end method

.method public bridge synthetic w()V
    .locals 0

    invoke-virtual {p0}, LjO/CU$XSt;->IB()Ljava/lang/Void;

    return-void
.end method

.method public x(Ly5r/V;I[I)V
    .locals 7

    const-string p2, "inputFormat"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Ly5r/V;->db:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, LjO/CU;->q:LjO/CU$CU;

    invoke-virtual {p3}, LjO/CU$CU;->hUw()Ljava/util/List;

    move-result-object p3

    iget v0, p1, Ly5r/V;->K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1}, LjO/h;->cD(Ly5r/V;)LpBZ/h;

    move-result-object v0

    invoke-direct {p0}, LjO/CU$XSt;->FT()Z

    move-result p3

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, LjO/CU$XSt;->j:LpBZ/h;

    if-nez p3, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v6

    :cond_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received a new input format which is different than the previous one.\nPrevious: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LjO/CU$XSt;->j:LpBZ/h;

    if-nez v0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v6, v0

    :goto_0
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\nNew: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    iput-object v0, p0, LjO/CU$XSt;->j:LpBZ/h;

    new-instance p1, Lo6/cY;

    invoke-virtual {v0}, LpBZ/h;->cD()I

    move-result p2

    invoke-virtual {v0}, LpBZ/h;->R6()I

    move-result p3

    invoke-direct {p1, p2, p3, v6}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, LpBZ/A;->hUw(Lo6/cY;)LpBZ/xfY;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LpBZ/h;->j(LpBZ/h;IILpBZ/xfY;ILjava/lang/Object;)LpBZ/h;

    move-result-object p1

    iput-object p1, p0, LjO/CU$XSt;->x:LpBZ/h;

    invoke-virtual {v0}, LpBZ/h;->q()LpBZ/xfY;

    move-result-object p1

    invoke-virtual {p1}, LpBZ/xfY;->hUw()I

    move-result p1

    sget-object p2, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p2}, Lo6/xfY;->j()I

    move-result p2

    invoke-static {p1, p2}, Lo6/F;->hUw(II)I

    move-result p1

    if-gez p1, :cond_4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LpBZ/h;->j(LpBZ/h;IILpBZ/xfY;ILjava/lang/Object;)LpBZ/h;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, LjO/CU$XSt;->x:LpBZ/h;

    if-nez p1, :cond_5

    const-string p1, "outputFormat"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_5
    :goto_2
    iput-object p1, p0, LjO/CU$XSt;->cD:LpBZ/h;

    new-instance p1, LjO/xfY;

    iget-object p2, p0, LjO/CU$XSt;->cD:LpBZ/h;

    if-nez p2, :cond_6

    const-string p2, "accumulatorFormat"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v6, p2

    :goto_3
    invoke-direct {p1, v6}, LjO/xfY;-><init>(LpBZ/h;)V

    iput-object p1, p0, LjO/CU$XSt;->R6:LjO/xfY;

    return-void

    :cond_7
    new-instance p2, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    const-string p3, "Unhandled input audio format!"

    invoke-direct {p2, p3, p1}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Ly5r/V;)V

    throw p2
.end method
