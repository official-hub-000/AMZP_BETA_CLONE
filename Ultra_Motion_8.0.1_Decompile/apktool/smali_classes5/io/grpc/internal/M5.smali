.class public Lio/grpc/internal/M5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/M5$n;,
        Lio/grpc/internal/M5$w6;,
        Lio/grpc/internal/M5$Ml;
    }
.end annotation


# instance fields
.field private final J2:Lio/grpc/internal/M5$w6;

.field private final KN:Lio/grpc/internal/IG;

.field private O:Z

.field private final Uo:Ljava/nio/ByteBuffer;

.field private az:J

.field private gh:I

.field private mUb:Z

.field private final n:Lio/grpc/internal/M5$Ml;

.field private nr:LJP/C;

.field private qie:I

.field private rl:I

.field private t:Lio/grpc/internal/N;

.field private final xMQ:Lio/grpc/internal/h6y;


# direct methods
.method public constructor <init>(Lio/grpc/internal/M5$Ml;Lio/grpc/internal/IG;Lio/grpc/internal/h6y;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/grpc/internal/M5;->rl:I

    sget-object v1, LJP/Dsr$n;->n:LJP/Dsr;

    iput-object v1, p0, Lio/grpc/internal/M5;->nr:LJP/C;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/grpc/internal/M5;->O:Z

    new-instance v1, Lio/grpc/internal/M5$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/grpc/internal/M5$w6;-><init>(Lio/grpc/internal/M5;Lio/grpc/internal/M5$j;)V

    iput-object v1, p0, Lio/grpc/internal/M5;->J2:Lio/grpc/internal/M5$w6;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    iput v0, p0, Lio/grpc/internal/M5;->qie:I

    const/4 v0, 0x0

    sget-object v0, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->pjoNBMc:Ljava/lang/String;

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/M5$Ml;

    iput-object p1, p0, Lio/grpc/internal/M5;->n:Lio/grpc/internal/M5$Ml;

    const-string p1, "bufferAllocator"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/IG;

    iput-object p1, p0, Lio/grpc/internal/M5;->KN:Lio/grpc/internal/IG;

    const-string p1, "statsTraceCtx"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/h6y;

    iput-object p1, p0, Lio/grpc/internal/M5;->xMQ:Lio/grpc/internal/h6y;

    return-void
.end method

.method private static HI(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 2

    instance-of v0, p0, LJP/l3D;

    if-eqz v0, :cond_0

    check-cast p0, LJP/l3D;

    invoke-interface {p0, p1}, LJP/l3D;->n(Ljava/io/OutputStream;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, LJMO/j;->rl(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Message size overflow: %s"

    invoke-static {v0, v1, p0, p1}, Lt1/Xo;->mUb(ZLjava/lang/String;J)V

    long-to-int p0, p0

    return p0
.end method

.method private J2(Ljava/io/InputStream;)I
    .locals 1

    instance-of v0, p1, LJP/Ew;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p1

    return p1
.end method

.method private O(ZZ)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    iget-object v1, p0, Lio/grpc/internal/M5;->n:Lio/grpc/internal/M5$Ml;

    iget v2, p0, Lio/grpc/internal/M5;->gh:I

    invoke-interface {v1, v0, p1, p2, v2}, Lio/grpc/internal/M5$Ml;->J2(Lio/grpc/internal/N;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, Lio/grpc/internal/M5;->gh:I

    return-void
.end method

.method private Uo()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/N;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    :cond_0
    return-void
.end method

.method private az(Ljava/io/InputStream;I)I
    .locals 3

    iget v0, p0, Lio/grpc/internal/M5;->rl:I

    if-ltz v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v1, p0, Lio/grpc/internal/M5;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "message too large %d > %d"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/M5;->KN:Lio/grpc/internal/IG;

    iget-object v2, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    invoke-interface {v0, v2}, Lio/grpc/internal/IG;->n(I)Lio/grpc/internal/N;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    :cond_2
    iget-object p2, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-direct {p0, p2, v1, v0}, Lio/grpc/internal/M5;->ty([BII)V

    iget-object p2, p0, Lio/grpc/internal/M5;->J2:Lio/grpc/internal/M5$w6;

    invoke-static {p1, p2}, Lio/grpc/internal/M5;->HI(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    return p1
.end method

.method private ck(Ljava/io/InputStream;I)I
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    int-to-long v0, p2

    iput-wide v0, p0, Lio/grpc/internal/M5;->az:J

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/M5;->az(Ljava/io/InputStream;I)I

    move-result p1

    return p1

    :cond_0
    new-instance p2, Lio/grpc/internal/M5$n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lio/grpc/internal/M5$n;-><init>(Lio/grpc/internal/M5;Lio/grpc/internal/M5$j;)V

    invoke-static {p1, p2}, Lio/grpc/internal/M5;->HI(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lio/grpc/internal/M5;->gh(Lio/grpc/internal/M5$n;Z)V

    return p1
.end method

.method private gh(Lio/grpc/internal/M5$n;Z)V
    .locals 5

    invoke-static {p1}, Lio/grpc/internal/M5$n;->n(Lio/grpc/internal/M5$n;)I

    move-result v0

    iget v1, p0, Lio/grpc/internal/M5;->rl:I

    if-ltz v1, :cond_1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/M5;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "message too large %d > %d"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lio/grpc/internal/M5;->KN:Lio/grpc/internal/IG;

    const/4 v1, 0x5

    invoke-interface {p2, v1}, Lio/grpc/internal/IG;->n(I)Lio/grpc/internal/N;

    move-result-object p2

    iget-object v1, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/M5;->Uo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p2, v1, v3, v2}, Lio/grpc/internal/N;->write([BII)V

    if-nez v0, :cond_2

    iput-object p2, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    return-void

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/M5;->n:Lio/grpc/internal/M5$Ml;

    iget v2, p0, Lio/grpc/internal/M5;->gh:I

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-interface {v1, p2, v3, v3, v2}, Lio/grpc/internal/M5$Ml;->J2(Lio/grpc/internal/N;ZZI)V

    iput v4, p0, Lio/grpc/internal/M5;->gh:I

    invoke-static {p1}, Lio/grpc/internal/M5$n;->rl(Lio/grpc/internal/M5$n;)Ljava/util/List;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ge p2, v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/M5;->n:Lio/grpc/internal/M5$Ml;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/N;

    invoke-interface {v1, v2, v3, v3, v3}, Lio/grpc/internal/M5$Ml;->J2(Lio/grpc/internal/N;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/N;

    iput-object p1, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    int-to-long p1, v0

    iput-wide p1, p0, Lio/grpc/internal/M5;->az:J

    return-void
.end method

.method private mUb()V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/M5;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Framer already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic nr(Lio/grpc/internal/M5;)Lio/grpc/internal/IG;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/M5;->KN:Lio/grpc/internal/IG;

    return-object p0
.end method

.method private qie(Ljava/io/InputStream;I)I
    .locals 2

    new-instance p2, Lio/grpc/internal/M5$n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lio/grpc/internal/M5$n;-><init>(Lio/grpc/internal/M5;Lio/grpc/internal/M5$j;)V

    iget-object v0, p0, Lio/grpc/internal/M5;->nr:LJP/C;

    invoke-interface {v0, p2}, LJP/C;->t(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v0

    :try_start_0
    invoke-static {p1, v0}, Lio/grpc/internal/M5;->HI(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget v0, p0, Lio/grpc/internal/M5;->rl:I

    if-ltz v0, :cond_1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lio/grpc/internal/M5;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "message too large %d > %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lio/grpc/internal/M5;->gh(Lio/grpc/internal/M5$n;Z)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw p1
.end method

.method static synthetic t(Lio/grpc/internal/M5;[BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/M5;->ty([BII)V

    return-void
.end method

.method private ty([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/N;->n()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lio/grpc/internal/M5;->O(ZZ)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/M5;->KN:Lio/grpc/internal/IG;

    invoke-interface {v0, p3}, Lio/grpc/internal/IG;->n(I)Lio/grpc/internal/N;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    invoke-interface {v0}, Lio/grpc/internal/N;->n()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    invoke-interface {v1, p1, p2, v0}, Lio/grpc/internal/N;->write([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public KN(I)V
    .locals 2

    iget v0, p0, Lio/grpc/internal/M5;->rl:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput p1, p0, Lio/grpc/internal/M5;->rl:I

    return-void
.end method

.method public close()V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/M5;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/M5;->mUb:Z

    iget-object v1, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/grpc/internal/N;->nr()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/M5;->Uo()V

    :cond_0
    invoke-direct {p0, v0, v0}, Lio/grpc/internal/M5;->O(ZZ)V

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/M5;->t:Lio/grpc/internal/N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/N;->nr()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/M5;->O(ZZ)V

    :cond_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/M5;->mUb:Z

    return v0
.end method

.method public bridge synthetic n(LJP/C;)Lio/grpc/internal/h;
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/M5;->xMQ(LJP/C;)Lio/grpc/internal/M5;

    move-result-object p1

    return-object p1
.end method

.method public rl(Ljava/io/InputStream;)V
    .locals 7

    const-string v1, "Failed to frame message"

    invoke-direct {p0}, Lio/grpc/internal/M5;->mUb()V

    iget v0, p0, Lio/grpc/internal/M5;->gh:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/M5;->gh:I

    iget v0, p0, Lio/grpc/internal/M5;->qie:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/internal/M5;->qie:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lio/grpc/internal/M5;->az:J

    iget-object v3, p0, Lio/grpc/internal/M5;->xMQ:Lio/grpc/internal/h6y;

    invoke-virtual {v3, v0}, Lio/grpc/internal/h6y;->xMQ(I)V

    iget-boolean v0, p0, Lio/grpc/internal/M5;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/M5;->nr:LJP/C;

    sget-object v3, LJP/Dsr$n;->n:LJP/Dsr;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lio/grpc/internal/M5;->J2(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v0}, Lio/grpc/internal/M5;->qie(Ljava/io/InputStream;I)I

    move-result p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/M5;->ck(Ljava/io/InputStream;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/grpc/StatusRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Message length inaccurate %s != %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lio/grpc/internal/M5;->xMQ:Lio/grpc/internal/h6y;

    int-to-long v5, p1

    invoke-virtual {v0, v5, v6}, Lio/grpc/internal/h6y;->gh(J)V

    iget-object p1, p0, Lio/grpc/internal/M5;->xMQ:Lio/grpc/internal/h6y;

    iget-wide v0, p0, Lio/grpc/internal/M5;->az:J

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/h6y;->qie(J)V

    iget-object v1, p0, Lio/grpc/internal/M5;->xMQ:Lio/grpc/internal/h6y;

    iget v2, p0, Lio/grpc/internal/M5;->qie:I

    iget-wide v3, p0, Lio/grpc/internal/M5;->az:J

    invoke-virtual/range {v1 .. v6}, Lio/grpc/internal/h6y;->mUb(IJJ)V

    return-void

    :goto_3
    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1

    :goto_4
    throw p1

    :goto_5
    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    throw p1
.end method

.method public xMQ(LJP/C;)Lio/grpc/internal/M5;
    .locals 1

    const-string v0, "Can\'t pass an empty compressor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/C;

    iput-object p1, p0, Lio/grpc/internal/M5;->nr:LJP/C;

    return-object p0
.end method
