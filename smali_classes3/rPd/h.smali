.class public LrPd/h;
.super Ljava/lang/Object;


# instance fields
.field private cD:LrPd/CU;

.field private final hUw:[B

.field private j:Ljava/nio/ByteBuffer;

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, LrPd/h;->hUw:[B

    const/4 v0, 0x0

    iput v0, p0, LrPd/h;->x:I

    return-void
.end method

.method private E()V
    .locals 3

    :cond_0
    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v0

    iget-object v1, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-gtz v0, :cond_0

    return-void
.end method

.method private H()V
    .locals 1

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, LrPd/h;->X(I)V

    return-void
.end method

.method private IB()V
    .locals 0

    invoke-direct {p0}, LrPd/h;->cD()I

    invoke-direct {p0}, LrPd/h;->E()V

    return-void
.end method

.method private R6()V
    .locals 6

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v0

    iput v0, p0, LrPd/h;->x:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget v1, p0, LrPd/h;->x:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    iget-object v2, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    iget-object v3, p0, LrPd/h;->hUw:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x3

    const-string v4, "GifHeaderParser"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error Reading Block n: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blockSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LrPd/h;->x:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    const/4 v1, 0x1

    iput v1, v0, LrPd/CU;->j:I

    :cond_1
    return-void
.end method

.method private T()V
    .locals 6

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v1

    iput v1, v0, LrPd/CU;->q:I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v1

    iput v1, v0, LrPd/CU;->H:I

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v0

    iget-object v1, p0, LrPd/h;->cD:LrPd/CU;

    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, LrPd/CU;->X:Z

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v3

    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, LrPd/CU;->ojl:I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v1

    iput v1, v0, LrPd/CU;->uKP:I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v1

    iput v1, v0, LrPd/CU;->T:I

    return-void
.end method

.method private X(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_a

    invoke-direct {p0}, LrPd/h;->hUw()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, LrPd/h;->cD:LrPd/CU;

    iget v2, v2, LrPd/CU;->cD:I

    if-gt v2, p1, :cond_a

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_0

    iget-object v2, p0, LrPd/h;->cD:LrPd/CU;

    iput v4, v2, LrPd/CU;->j:I

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v3, v2, LrPd/CU;->x:LrPd/A;

    if-nez v3, :cond_2

    new-instance v3, LrPd/A;

    invoke-direct {v3}, LrPd/A;-><init>()V

    iput-object v3, v2, LrPd/CU;->x:LrPd/A;

    :cond_2
    invoke-direct {p0}, LrPd/h;->x()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v2

    if-eq v2, v4, :cond_9

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_8

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_7

    const/16 v3, 0xff

    if-eq v2, v3, :cond_4

    invoke-direct {p0}, LrPd/h;->E()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LrPd/h;->R6()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v0

    :goto_1
    const/16 v4, 0xb

    if-ge v3, v4, :cond_5

    iget-object v4, p0, LrPd/h;->hUw:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, LrPd/h;->db()V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LrPd/h;->E()V

    goto :goto_0

    :cond_7
    invoke-direct {p0}, LrPd/h;->E()V

    goto :goto_0

    :cond_8
    iget-object v2, p0, LrPd/h;->cD:LrPd/CU;

    new-instance v3, LrPd/A;

    invoke-direct {v3}, LrPd/A;-><init>()V

    iput-object v3, v2, LrPd/CU;->x:LrPd/A;

    invoke-direct {p0}, LrPd/h;->ojl()V

    goto/16 :goto_0

    :cond_9
    invoke-direct {p0}, LrPd/h;->E()V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private cD()I
    .locals 2

    :try_start_0
    iget-object v0, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    const/4 v1, 0x1

    iput v1, v0, LrPd/CU;->j:I

    const/4 v0, 0x0

    return v0
.end method

.method private cLW()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LrPd/h;->hUw:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, LrPd/CU;

    invoke-direct {v0}, LrPd/CU;-><init>()V

    iput-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iput v1, p0, LrPd/h;->x:I

    return-void
.end method

.method private db()V
    .locals 3

    :cond_0
    invoke-direct {p0}, LrPd/h;->R6()V

    iget-object v0, p0, LrPd/h;->hUw:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, LrPd/h;->cD:LrPd/CU;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, v2, LrPd/CU;->w:I

    :cond_1
    iget v0, p0, LrPd/h;->x:I

    if-lez v0, :cond_2

    invoke-direct {p0}, LrPd/h;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method private hUw()Z
    .locals 1

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget v0, v0, LrPd/CU;->j:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ojl()V
    .locals 5

    invoke-direct {p0}, LrPd/h;->cD()I

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v0

    iget-object v1, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v1, v1, LrPd/CU;->x:LrPd/A;

    and-int/lit8 v2, v0, 0x1c

    const/4 v3, 0x2

    shr-int/2addr v2, v3

    iput v2, v1, LrPd/A;->H:I

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iput v4, v1, LrPd/A;->H:I

    :cond_0
    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v1, LrPd/A;->q:Z

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v3, :cond_2

    move v0, v1

    :cond_2
    iget-object v2, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v2, v2, LrPd/CU;->x:LrPd/A;

    mul-int/2addr v0, v1

    iput v0, v2, LrPd/A;->ojl:I

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v0

    iput v0, v2, LrPd/A;->X:I

    invoke-direct {p0}, LrPd/h;->cD()I

    return-void
.end method

.method private q(I)[I
    .locals 9

    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v5, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v7

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-object v1

    :goto_1
    const-string v0, "GifHeaderParser"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Format Error Reading Color Table"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object p1, p0, LrPd/h;->cD:LrPd/CU;

    const/4 v0, 0x1

    iput v0, p1, LrPd/CU;->j:I

    return-object v1
.end method

.method private uKP()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    const/4 v1, 0x1

    iput v1, v0, LrPd/CU;->j:I

    return-void

    :cond_1
    invoke-direct {p0}, LrPd/h;->T()V

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-boolean v0, v0, LrPd/CU;->X:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LrPd/h;->hUw()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget v1, v0, LrPd/CU;->ojl:I

    invoke-direct {p0, v1}, LrPd/h;->q(I)[I

    move-result-object v1

    iput-object v1, v0, LrPd/CU;->hUw:[I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v1, v0, LrPd/CU;->hUw:[I

    iget v2, v0, LrPd/CU;->uKP:I

    aget v1, v1, v2

    iput v1, v0, LrPd/CU;->db:I

    :cond_2
    return-void
.end method

.method private w()I
    .locals 1

    iget-object v0, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method private x()V
    .locals 8

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v0, v0, LrPd/CU;->x:LrPd/A;

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v1

    iput v1, v0, LrPd/A;->hUw:I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v0, v0, LrPd/CU;->x:LrPd/A;

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v1

    iput v1, v0, LrPd/A;->j:I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v0, v0, LrPd/CU;->x:LrPd/A;

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v1

    iput v1, v0, LrPd/A;->cD:I

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v0, v0, LrPd/CU;->x:LrPd/A;

    invoke-direct {p0}, LrPd/h;->w()I

    move-result v1

    iput v1, v0, LrPd/A;->x:I

    invoke-direct {p0}, LrPd/h;->cD()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, v0, 0x7

    add-int/2addr v4, v3

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v5, v5, LrPd/CU;->x:LrPd/A;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, v5, LrPd/A;->R6:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v4}, LrPd/h;->q(I)[I

    move-result-object v0

    iput-object v0, v5, LrPd/A;->T:[I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LrPd/A;->T:[I

    :goto_1
    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget-object v0, v0, LrPd/CU;->x:LrPd/A;

    iget-object v1, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iput v1, v0, LrPd/A;->uKP:I

    invoke-direct {p0}, LrPd/h;->IB()V

    invoke-direct {p0}, LrPd/h;->hUw()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget v1, v0, LrPd/CU;->cD:I

    add-int/2addr v1, v3

    iput v1, v0, LrPd/CU;->cD:I

    iget-object v1, v0, LrPd/CU;->R6:Ljava/util/List;

    iget-object v0, v0, LrPd/CU;->x:LrPd/A;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public j()LrPd/CU;
    .locals 2

    iget-object v0, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LrPd/h;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    return-object v0

    :cond_0
    invoke-direct {p0}, LrPd/h;->uKP()V

    invoke-direct {p0}, LrPd/h;->hUw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LrPd/h;->H()V

    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    iget v1, v0, LrPd/CU;->cD:I

    if-gez v1, :cond_1

    const/4 v1, 0x1

    iput v1, v0, LrPd/CU;->j:I

    :cond_1
    iget-object v0, p0, LrPd/h;->cD:LrPd/CU;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setData() before parseHeader()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l([B)LrPd/h;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LrPd/h;->pM1(Ljava/nio/ByteBuffer;)LrPd/h;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    iget-object p1, p0, LrPd/h;->cD:LrPd/CU;

    const/4 v0, 0x2

    iput v0, p1, LrPd/CU;->j:I

    return-object p0
.end method

.method public pM1(Ljava/nio/ByteBuffer;)LrPd/h;
    .locals 1

    invoke-direct {p0}, LrPd/h;->cLW()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, LrPd/h;->j:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method
