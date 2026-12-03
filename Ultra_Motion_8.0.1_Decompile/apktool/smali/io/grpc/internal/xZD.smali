.class public Lio/grpc/internal/xZD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lio/grpc/internal/ci;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/xZD$w6;,
        Lio/grpc/internal/xZD$Ml;,
        Lio/grpc/internal/xZD$I28;,
        Lio/grpc/internal/xZD$n;
    }
.end annotation


# instance fields
.field private E2:I

.field private final J2:Lio/grpc/internal/Pp;

.field private N:J

.field private final O:Lio/grpc/internal/h6y;

.field private volatile P5:Z

.field private S:I

.field private T:Lio/grpc/internal/UGc;

.field private U:Z

.field private X:Lio/grpc/internal/UGc;

.field private Xw:I

.field private Z:[B

.field private e:Z

.field private g:Lio/grpc/internal/xZD$I28;

.field private jB:I

.field private n:Lio/grpc/internal/xZD$n;

.field private o:Lio/grpc/internal/Md;

.field private r:LJP/z;

.field private t:I

.field private v:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/xZD$n;LJP/z;ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/internal/xZD$I28;->n:Lio/grpc/internal/xZD$I28;

    iput-object v0, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    const/4 v0, 0x5

    iput v0, p0, Lio/grpc/internal/xZD;->E2:I

    new-instance v0, Lio/grpc/internal/UGc;

    invoke-direct {v0}, Lio/grpc/internal/UGc;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/xZD;->v:Z

    const/4 v1, -0x1

    iput v1, p0, Lio/grpc/internal/xZD;->Xw:I

    iput-boolean v0, p0, Lio/grpc/internal/xZD;->U:Z

    iput-boolean v0, p0, Lio/grpc/internal/xZD;->P5:Z

    const-string v0, "sink"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/xZD$n;

    iput-object p1, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    const-string p1, "decompressor"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/z;

    iput-object p1, p0, Lio/grpc/internal/xZD;->r:LJP/z;

    iput p3, p0, Lio/grpc/internal/xZD;->t:I

    const-string p1, "statsTraceCtx"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/h6y;

    iput-object p1, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    const-string p1, "transportTracer"

    invoke-static {p5, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Pp;

    iput-object p1, p0, Lio/grpc/internal/xZD;->J2:Lio/grpc/internal/Pp;

    return-void
.end method

.method private FX()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    invoke-virtual {v0}, Lio/grpc/internal/UGc;->readUnsignedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_2

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lio/grpc/internal/xZD;->e:Z

    iget-object v0, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    invoke-virtual {v0}, Lio/grpc/internal/n;->readInt()I

    move-result v0

    iput v0, p0, Lio/grpc/internal/xZD;->E2:I

    if-ltz v0, :cond_1

    iget v2, p0, Lio/grpc/internal/xZD;->t:I

    if-gt v0, v2, :cond_1

    iget v0, p0, Lio/grpc/internal/xZD;->Xw:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/xZD;->Xw:I

    iget-object v1, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    invoke-virtual {v1, v0}, Lio/grpc/internal/h6y;->nr(I)V

    iget-object v0, p0, Lio/grpc/internal/xZD;->J2:Lio/grpc/internal/Pp;

    invoke-virtual {v0}, Lio/grpc/internal/Pp;->nr()V

    sget-object v0, Lio/grpc/internal/xZD$I28;->t:Lio/grpc/internal/xZD$I28;

    iput-object v0, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    return-void

    :cond_1
    sget-object v0, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lio/grpc/internal/xZD;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lio/grpc/internal/xZD;->E2:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "gRPC message exceeds maximum size %d: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0
.end method

.method private M()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    iget v1, p0, Lio/grpc/internal/xZD;->Xw:I

    iget v2, p0, Lio/grpc/internal/xZD;->jB:I

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lio/grpc/internal/h6y;->O(IJJ)V

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/xZD;->jB:I

    iget-boolean v0, p0, Lio/grpc/internal/xZD;->e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/xZD;->U()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/xZD;->M7()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    invoke-interface {v1}, Lio/grpc/internal/RGN;->E()V

    const/4 v1, 0x0

    iput-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    iget-object v2, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    new-instance v3, Lio/grpc/internal/xZD$w6;

    invoke-direct {v3, v0, v1}, Lio/grpc/internal/xZD$w6;-><init>(Ljava/io/InputStream;Lio/grpc/internal/xZD$j;)V

    invoke-interface {v2, v3}, Lio/grpc/internal/xZD$n;->n(Lio/grpc/internal/tI$j;)V

    sget-object v0, Lio/grpc/internal/xZD$I28;->n:Lio/grpc/internal/xZD$I28;

    iput-object v0, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    const/4 v0, 0x5

    iput v0, p0, Lio/grpc/internal/xZD;->E2:I

    return-void
.end method

.method private M7()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    iget-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    invoke-virtual {v1}, Lio/grpc/internal/UGc;->nr()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/h6y;->J2(J)V

    iget-object v0, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/B;->t(Lio/grpc/internal/RGN;Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method private U()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/xZD;->r:LJP/z;

    sget-object v1, LJP/Dsr$n;->n:LJP/Dsr;

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/grpc/internal/B;->t(Lio/grpc/internal/RGN;Z)Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, v1}, LJP/z;->rl(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/xZD$Ml;

    iget v2, p0, Lio/grpc/internal/xZD;->t:I

    iget-object v3, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    invoke-direct {v1, v0, v2, v3}, Lio/grpc/internal/xZD$Ml;-><init>(Ljava/io/InputStream;ILio/grpc/internal/h6y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object v0

    throw v0
.end method

.method private a()Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    if-nez v1, :cond_0

    new-instance v1, Lio/grpc/internal/UGc;

    invoke-direct {v1}, Lio/grpc/internal/UGc;-><init>()V

    iput-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move v2, v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    move v1, v0

    move v2, v1

    :goto_1
    :try_start_1
    iget v3, p0, Lio/grpc/internal/xZD;->E2:I

    iget-object v4, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    invoke-virtual {v4}, Lio/grpc/internal/UGc;->nr()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_a

    iget-object v4, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_6

    :try_start_2
    iget-object v4, p0, Lio/grpc/internal/xZD;->Z:[B

    if-eqz v4, :cond_1

    iget v5, p0, Lio/grpc/internal/xZD;->S:I

    array-length v4, v4

    if-ne v5, v4, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_2
    const/high16 v4, 0x200000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v4, v4, [B

    iput-object v4, p0, Lio/grpc/internal/xZD;->Z:[B

    iput v0, p0, Lio/grpc/internal/xZD;->S:I

    :cond_2
    iget-object v4, p0, Lio/grpc/internal/xZD;->Z:[B

    array-length v4, v4

    iget v5, p0, Lio/grpc/internal/xZD;->S:I

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    iget-object v5, p0, Lio/grpc/internal/xZD;->Z:[B

    iget v6, p0, Lio/grpc/internal/xZD;->S:I

    invoke-virtual {v4, v5, v6, v3}, Lio/grpc/internal/Md;->z([BII)I

    move-result v3

    iget-object v4, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    invoke-virtual {v4}, Lio/grpc/internal/Md;->eF()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    invoke-virtual {v4}, Lio/grpc/internal/Md;->M()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v2, v4

    if-nez v3, :cond_5

    if-lez v1, :cond_4

    iget-object v3, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    invoke-interface {v3, v1}, Lio/grpc/internal/xZD$n;->t(I)V

    iget-object v3, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    sget-object v4, Lio/grpc/internal/xZD$I28;->t:Lio/grpc/internal/xZD$I28;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v1, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/xZD;->jB:I

    return v0

    :cond_3
    iget-object v2, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v2, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/xZD;->jB:I

    :cond_4
    return v0

    :cond_5
    :try_start_3
    iget-object v4, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    iget-object v5, p0, Lio/grpc/internal/xZD;->Z:[B

    iget v6, p0, Lio/grpc/internal/xZD;->S:I

    invoke-static {v5, v6, v3}, Lio/grpc/internal/B;->J2([BII)Lio/grpc/internal/RGN;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/grpc/internal/UGc;->rl(Lio/grpc/internal/RGN;)V

    iget v4, p0, Lio/grpc/internal/xZD;->S:I

    add-int/2addr v4, v3

    iput v4, p0, Lio/grpc/internal/xZD;->S:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_1

    :goto_3
    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :goto_4
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    iget-object v4, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    invoke-virtual {v4}, Lio/grpc/internal/UGc;->nr()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_9

    if-lez v1, :cond_8

    iget-object v3, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    invoke-interface {v3, v1}, Lio/grpc/internal/xZD$n;->t(I)V

    iget-object v3, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    sget-object v4, Lio/grpc/internal/xZD$I28;->t:Lio/grpc/internal/xZD$I28;

    if-ne v3, v4, :cond_8

    iget-object v3, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v3, :cond_7

    iget-object v1, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v1, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/xZD;->jB:I

    return v0

    :cond_7
    iget-object v2, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v2, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/xZD;->jB:I

    :cond_8
    return v0

    :cond_9
    :try_start_5
    iget-object v4, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    invoke-virtual {v4}, Lio/grpc/internal/UGc;->nr()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v1, v3

    iget-object v4, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    iget-object v5, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    invoke-virtual {v5, v3}, Lio/grpc/internal/UGc;->S(I)Lio/grpc/internal/RGN;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/grpc/internal/UGc;->rl(Lio/grpc/internal/RGN;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    if-lez v1, :cond_c

    iget-object v3, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    invoke-interface {v3, v1}, Lio/grpc/internal/xZD$n;->t(I)V

    iget-object v3, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    sget-object v4, Lio/grpc/internal/xZD$I28;->t:Lio/grpc/internal/xZD$I28;

    if-ne v3, v4, :cond_c

    iget-object v3, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v3, :cond_b

    iget-object v1, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v1, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v1, v2

    iput v1, p0, Lio/grpc/internal/xZD;->jB:I

    return v0

    :cond_b
    iget-object v2, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v2, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/internal/xZD;->jB:I

    :cond_c
    return v0

    :goto_5
    if-lez v0, :cond_e

    iget-object v3, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    invoke-interface {v3, v0}, Lio/grpc/internal/xZD$n;->t(I)V

    iget-object v3, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    sget-object v4, Lio/grpc/internal/xZD$I28;->t:Lio/grpc/internal/xZD$I28;

    if-ne v3, v4, :cond_e

    iget-object v3, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v3, :cond_d

    iget-object v0, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v2

    invoke-virtual {v0, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v0, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/xZD;->jB:I

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lio/grpc/internal/xZD;->O:Lio/grpc/internal/h6y;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lio/grpc/internal/h6y;->Uo(J)V

    iget v2, p0, Lio/grpc/internal/xZD;->jB:I

    add-int/2addr v2, v0

    iput v2, p0, Lio/grpc/internal/xZD;->jB:I

    :cond_e
    :goto_6
    throw v1
.end method

.method private eF()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/Md;->fcU()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    invoke-virtual {v0}, Lio/grpc/internal/UGc;->nr()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private n()V
    .locals 6

    iget-boolean v0, p0, Lio/grpc/internal/xZD;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xZD;->v:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lio/grpc/internal/xZD;->P5:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Lio/grpc/internal/xZD;->N:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    invoke-direct {p0}, Lio/grpc/internal/xZD;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lio/grpc/internal/xZD$j;->n:[I

    iget-object v3, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v0, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/xZD;->M()V

    iget-wide v2, p0, Lio/grpc/internal/xZD;->N:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lio/grpc/internal/xZD;->N:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/xZD;->g:Lio/grpc/internal/xZD$I28;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-direct {p0}, Lio/grpc/internal/xZD;->FX()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lio/grpc/internal/xZD;->P5:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lio/grpc/internal/xZD;->v:Z

    return-void

    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lio/grpc/internal/xZD;->U:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lio/grpc/internal/xZD;->eF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iput-boolean v1, p0, Lio/grpc/internal/xZD;->v:Z

    return-void

    :goto_1
    iput-boolean v1, p0, Lio/grpc/internal/xZD;->v:Z

    throw v0
.end method

.method private p5()Z
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/internal/xZD;->U:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method Mx(Lio/grpc/internal/xZD$n;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    return-void
.end method

.method public T()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lio/grpc/internal/xZD;->eF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->close()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xZD;->U:Z

    return-void
.end method

.method public Uo(I)V
    .locals 0

    iput p1, p0, Lio/grpc/internal/xZD;->t:I

    return-void
.end method

.method public Z(Lio/grpc/internal/RGN;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/xZD;->p5()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/grpc/internal/Md;->M7(Lio/grpc/internal/RGN;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    invoke-virtual {v1, p1}, Lio/grpc/internal/UGc;->rl(Lio/grpc/internal/RGN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-direct {p0}, Lio/grpc/internal/xZD;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lio/grpc/internal/RGN;->close()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lio/grpc/internal/RGN;->close()V

    :cond_2
    throw v1
.end method

.method public close()V
    .locals 5

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/grpc/internal/UGc;->nr()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-eqz v4, :cond_4

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lio/grpc/internal/Md;->FX()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    invoke-virtual {v0}, Lio/grpc/internal/Md;->close()V

    move v0, v1

    :cond_4
    iget-object v1, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lio/grpc/internal/UGc;->close()V

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lio/grpc/internal/UGc;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v3, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    iput-object v3, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    iput-object v3, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    iget-object v1, p0, Lio/grpc/internal/xZD;->n:Lio/grpc/internal/xZD$n;

    invoke-interface {v1, v0}, Lio/grpc/internal/xZD$n;->O(Z)V

    return-void

    :goto_2
    iput-object v3, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    iput-object v3, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    iput-object v3, p0, Lio/grpc/internal/xZD;->X:Lio/grpc/internal/UGc;

    throw v0
.end method

.method fcU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xZD;->P5:Z

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jB(LJP/z;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already set full stream decompressor"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass an empty decompressor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/z;

    iput-object p1, p0, Lio/grpc/internal/xZD;->r:LJP/z;

    return-void
.end method

.method public rl(I)V
    .locals 4

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "numMessages must be > 0"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lio/grpc/internal/xZD;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, Lio/grpc/internal/xZD;->N:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/xZD;->N:J

    invoke-direct {p0}, Lio/grpc/internal/xZD;->n()V

    return-void
.end method

.method public z(Lio/grpc/internal/Md;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/xZD;->r:LJP/z;

    sget-object v1, LJP/Dsr$n;->n:LJP/Dsr;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "per-message decompressor already set"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    const-string v0, "full stream decompressor already set"

    invoke-static {v2, v0}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "Can\'t pass a null full stream decompressor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Md;

    iput-object p1, p0, Lio/grpc/internal/xZD;->o:Lio/grpc/internal/Md;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/xZD;->T:Lio/grpc/internal/UGc;

    return-void
.end method
