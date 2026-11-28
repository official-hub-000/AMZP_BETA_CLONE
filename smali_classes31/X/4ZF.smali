.class public final LX/4ZF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Buffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lokio/Buffer;

.field public b:Z

.field public c:LX/4ZP;

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4ZF;->d:J

    const/4 v0, -0x1

    iput v0, p0, LX/4ZF;->f:I

    iput v0, p0, LX/4ZF;->g:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, LX/4ZF;->a:Lokio/Buffer;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/4ZF;->a:Lokio/Buffer;

    iput-object v2, p0, LX/4ZF;->c:LX/4ZP;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4ZF;->d:J

    iput-object v2, p0, LX/4ZF;->e:[B

    const/4 v0, -0x1

    iput v0, p0, LX/4ZF;->f:I

    iput v0, p0, LX/4ZF;->g:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()I
    .locals 6

    iget-wide v3, p0, LX/4ZF;->d:J

    iget-object v0, p0, LX/4ZF;->a:Lokio/Buffer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/4ZF;->d:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2, v3}, LX/4ZF;->h(J)I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/4ZF;->g:I

    iget v0, p0, LX/4ZF;->f:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no more bytes"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(J)V
    .locals 13

    iget-object v7, p0, LX/4ZF;->a:Lokio/Buffer;

    if-eqz v7, :cond_7

    iget-boolean v0, p0, LX/4ZF;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide v3

    cmp-long v0, p1, v3

    const/4 v5, 0x1

    const-wide/16 v11, 0x0

    if-gtz v0, :cond_1

    cmp-long v0, p1, v11

    if-ltz v0, :cond_0

    sub-long/2addr v3, p1

    :goto_0
    cmp-long v0, v3, v11

    if-lez v0, :cond_4

    iget-object v0, v7, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, LX/4ZP;->g:LX/4ZP;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v6, LX/4ZP;->c:I

    iget v0, v6, LX/4ZP;->b:I

    sub-int v0, v5, v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    invoke-virtual {v6}, LX/4ZP;->a()LX/4ZP;

    move-result-object v0

    iput-object v0, v7, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v6}, LX/4ZO;->a(LX/4ZP;)V

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newSize < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sub-long v1, p1, v3

    const/4 v10, 0x1

    :goto_1
    cmp-long v0, v1, v11

    if-lez v0, :cond_5

    invoke-virtual {v7, v5}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v0

    iget v5, v0, LX/4ZP;->c:I

    rsub-int v5, v5, 0x2000

    int-to-long v5, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v9, v5

    iget v8, v0, LX/4ZP;->c:I

    add-int/2addr v8, v9

    iput v8, v0, LX/4ZP;->c:I

    int-to-long v5, v9

    sub-long/2addr v1, v5

    if-eqz v10, :cond_2

    iput-object v0, p0, LX/4ZF;->c:LX/4ZP;

    iput-wide v3, p0, LX/4ZF;->d:J

    iget-object v0, v0, LX/4ZP;->a:[B

    iput-object v0, p0, LX/4ZF;->e:[B

    sub-int v0, v8, v9

    iput v0, p0, LX/4ZF;->f:I

    iput v8, p0, LX/4ZF;->g:I

    const/4 v10, 0x0

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    long-to-int v0, v3

    sub-int/2addr v5, v0

    iput v5, v6, LX/4ZP;->c:I

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/4ZF;->c:LX/4ZP;

    iput-wide p1, p0, LX/4ZF;->d:J

    iput-object v0, p0, LX/4ZF;->e:[B

    const/4 v0, -0x1

    iput v0, p0, LX/4ZF;->f:I

    iput v0, p0, LX/4ZF;->g:I

    :cond_5
    invoke-virtual {v7, p1, p2}, Lokio/Buffer;->setSize$okio(J)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "resizeBuffer() only permitted for read/write buffers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(J)I
    .locals 20

    move-wide/from16 v0, p1

    move-object/from16 v4, p0

    iget-object v5, v4, LX/4ZF;->a:Lokio/Buffer;

    if-eqz v5, :cond_a

    const-wide/16 v6, -0x1

    cmp-long v3, v0, v6

    if-ltz v3, :cond_9

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-gtz v2, :cond_9

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/4ZF;->c:LX/4ZP;

    iput-wide v0, v4, LX/4ZF;->d:J

    iput-object v2, v4, LX/4ZF;->e:[B

    const/4 v0, -0x1

    iput v0, v4, LX/4ZF;->f:I

    iput v0, v4, LX/4ZF;->g:I

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v14

    iget-object v6, v5, Lokio/Buffer;->head:LX/4ZP;

    iget-object v2, v4, LX/4ZF;->c:LX/4ZP;

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_3

    iget-wide v7, v4, LX/4ZF;->d:J

    iget v3, v4, LX/4ZF;->f:I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, LX/4ZP;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v7, v2

    cmp-long v2, v7, v0

    if-lez v2, :cond_2

    iget-object v9, v4, LX/4ZF;->c:LX/4ZP;

    move-wide v14, v7

    :goto_1
    sub-long v10, v14, v0

    sub-long v7, v0, v12

    cmp-long v2, v10, v7

    if-lez v2, :cond_4

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v6, LX/4ZP;->c:I

    iget v2, v6, LX/4ZP;->b:I

    sub-int/2addr v3, v2

    int-to-long v7, v3

    add-long/2addr v7, v12

    cmp-long v2, v0, v7

    if-ltz v2, :cond_6

    iget-object v6, v6, LX/4ZP;->f:LX/4ZP;

    move-wide v12, v7

    goto :goto_2

    :cond_2
    iget-object v2, v4, LX/4ZF;->c:LX/4ZP;

    move-wide v12, v7

    move-object v9, v6

    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v9, v6

    goto :goto_1

    :cond_4
    :goto_3
    cmp-long v2, v14, v0

    if-lez v2, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, LX/4ZP;->g:LX/4ZP;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v9, LX/4ZP;->c:I

    iget v2, v9, LX/4ZP;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v14, v2

    goto :goto_3

    :cond_5
    move-wide v12, v14

    move-object v6, v9

    :cond_6
    iget-boolean v2, v4, LX/4ZF;->b:Z

    if-eqz v2, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, v6, LX/4ZP;->d:Z

    if-eqz v2, :cond_8

    new-instance v14, LX/4ZP;

    iget-object v3, v6, LX/4ZP;->a:[B

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    const-string v2, ""

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v6, LX/4ZP;->b:I

    iget v2, v6, LX/4ZP;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/4ZP;-><init>([BIIZZ)V

    iget-object v2, v5, Lokio/Buffer;->head:LX/4ZP;

    if-ne v2, v6, :cond_7

    iput-object v14, v5, Lokio/Buffer;->head:LX/4ZP;

    :cond_7
    invoke-virtual {v6, v14}, LX/4ZP;->b(LX/4ZP;)V

    iget-object v2, v14, LX/4ZP;->g:LX/4ZP;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/4ZP;->a()LX/4ZP;

    move-object v6, v14

    :cond_8
    iput-object v6, v4, LX/4ZF;->c:LX/4ZP;

    iput-wide v0, v4, LX/4ZF;->d:J

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v6, LX/4ZP;->a:[B

    iput-object v2, v4, LX/4ZF;->e:[B

    iget v3, v6, LX/4ZP;->b:I

    sub-long/2addr v0, v12

    long-to-int v2, v0

    add-int/2addr v3, v2

    iput v3, v4, LX/4ZF;->f:I

    iget v0, v6, LX/4ZP;->c:I

    iput v0, v4, LX/4ZF;->g:I

    sub-int/2addr v0, v3

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "offset="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
