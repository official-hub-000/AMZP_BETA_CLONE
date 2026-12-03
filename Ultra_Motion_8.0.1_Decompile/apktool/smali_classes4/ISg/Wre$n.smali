.class final LISg/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LISg/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:I

.field KN:I

.field private O:Z

.field Uo:[LISg/Ml;

.field private mUb:I

.field private final n:Lokio/Buffer;

.field private nr:I

.field private rl:Z

.field t:I

.field private xMQ:I


# direct methods
.method constructor <init>(IZLokio/Buffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LISg/Wre$n;->nr:I

    const/16 v0, 0x8

    new-array v0, v0, [LISg/Ml;

    iput-object v0, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LISg/Wre$n;->xMQ:I

    iput p1, p0, LISg/Wre$n;->t:I

    iput p1, p0, LISg/Wre$n;->J2:I

    iput-boolean p2, p0, LISg/Wre$n;->rl:Z

    iput-object p3, p0, LISg/Wre$n;->n:Lokio/Buffer;

    return-void
.end method

.method constructor <init>(Lokio/Buffer;)V
    .locals 2

    const/16 v0, 0x1000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, LISg/Wre$n;-><init>(IZLokio/Buffer;)V

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LISg/Wre$n;->xMQ:I

    const/4 v0, 0x0

    iput v0, p0, LISg/Wre$n;->KN:I

    iput v0, p0, LISg/Wre$n;->mUb:I

    return-void
.end method

.method private rl(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, LISg/Wre$n;->xMQ:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    aget-object v2, v2, v1

    iget v2, v2, LISg/Ml;->t:I

    sub-int/2addr p1, v2

    iget v3, p0, LISg/Wre$n;->mUb:I

    sub-int/2addr v3, v2

    iput v3, p0, LISg/Wre$n;->mUb:I

    iget v2, p0, LISg/Wre$n;->KN:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LISg/Wre$n;->KN:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, LISg/Wre$n;->KN:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LISg/Wre$n;->xMQ:I

    add-int/2addr p1, v0

    iput p1, p0, LISg/Wre$n;->xMQ:I

    :cond_1
    return v0
.end method

.method private t(LISg/Ml;)V
    .locals 6

    iget v0, p1, LISg/Ml;->t:I

    iget v1, p0, LISg/Wre$n;->J2:I

    if-le v0, v1, :cond_0

    invoke-direct {p0}, LISg/Wre$n;->n()V

    return-void

    :cond_0
    iget v2, p0, LISg/Wre$n;->mUb:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-direct {p0, v2}, LISg/Wre$n;->rl(I)I

    iget v1, p0, LISg/Wre$n;->KN:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    array-length v3, v2

    if-le v1, v3, :cond_1

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [LISg/Ml;

    array-length v3, v2

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LISg/Wre$n;->xMQ:I

    iput-object v1, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    :cond_1
    iget v1, p0, LISg/Wre$n;->xMQ:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LISg/Wre$n;->xMQ:I

    iget-object v2, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    aput-object p1, v2, v1

    iget p1, p0, LISg/Wre$n;->KN:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LISg/Wre$n;->KN:I

    iget p1, p0, LISg/Wre$n;->mUb:I

    add-int/2addr p1, v0

    iput p1, p0, LISg/Wre$n;->mUb:I

    return-void
.end method


# virtual methods
.method J2(III)V
    .locals 1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, LISg/Wre$n;->n:Lokio/Buffer;

    or-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void

    :cond_0
    iget-object v0, p0, LISg/Wre$n;->n:Lokio/Buffer;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    iget-object v0, p0, LISg/Wre$n;->n:Lokio/Buffer;

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    iget-object p2, p0, LISg/Wre$n;->n:Lokio/Buffer;

    invoke-virtual {p2, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void
.end method

.method O(Ljava/util/List;)V
    .locals 13

    iget-boolean v0, p0, LISg/Wre$n;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LISg/Wre$n;->nr:I

    iget v2, p0, LISg/Wre$n;->J2:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0, v4, v3}, LISg/Wre$n;->J2(III)V

    :cond_0
    iput-boolean v1, p0, LISg/Wre$n;->O:Z

    const v0, 0x7fffffff

    iput v0, p0, LISg/Wre$n;->nr:I

    iget v0, p0, LISg/Wre$n;->J2:I

    invoke-virtual {p0, v0, v4, v3}, LISg/Wre$n;->J2(III)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LISg/Ml;

    iget-object v4, v3, LISg/Ml;->n:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    move-result-object v4

    iget-object v5, v3, LISg/Ml;->rl:Lokio/ByteString;

    invoke-static {}, LISg/Wre;->t()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x2

    if-lt v8, v9, :cond_3

    const/4 v9, 0x7

    if-gt v8, v9, :cond_3

    invoke-static {}, LISg/Wre;->n()[LISg/Ml;

    move-result-object v9

    aget-object v9, v9, v6

    iget-object v9, v9, LISg/Ml;->rl:Lokio/ByteString;

    invoke-virtual {v9, v5}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    invoke-static {}, LISg/Wre;->n()[LISg/Ml;

    move-result-object v9

    aget-object v9, v9, v8

    iget-object v9, v9, LISg/Ml;->rl:Lokio/ByteString;

    invoke-virtual {v9, v5}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v6, v6, 0x2

    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_1

    :cond_3
    move v6, v8

    move v8, v7

    goto :goto_1

    :cond_4
    move v6, v7

    move v8, v6

    :goto_1
    if-ne v8, v7, :cond_7

    iget v9, p0, LISg/Wre$n;->xMQ:I

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    array-length v11, v10

    if-ge v9, v11, :cond_7

    aget-object v10, v10, v9

    iget-object v10, v10, LISg/Ml;->n:Lokio/ByteString;

    invoke-virtual {v10, v4}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, p0, LISg/Wre$n;->Uo:[LISg/Ml;

    aget-object v10, v10, v9

    iget-object v10, v10, LISg/Ml;->rl:Lokio/ByteString;

    invoke-virtual {v10, v5}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget v8, p0, LISg/Wre$n;->xMQ:I

    sub-int/2addr v9, v8

    invoke-static {}, LISg/Wre;->n()[LISg/Ml;

    move-result-object v8

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_5

    iget v6, p0, LISg/Wre$n;->xMQ:I

    sub-int v6, v9, v6

    invoke-static {}, LISg/Wre;->n()[LISg/Ml;

    move-result-object v10

    array-length v10, v10

    add-int/2addr v6, v10

    goto :goto_2

    :cond_7
    :goto_3
    if-eq v8, v7, :cond_8

    const/16 v3, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v3, v4}, LISg/Wre$n;->J2(III)V

    goto :goto_4

    :cond_8
    const/16 v8, 0x40

    if-ne v6, v7, :cond_9

    iget-object v6, p0, LISg/Wre$n;->n:Lokio/Buffer;

    invoke-virtual {v6, v8}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {p0, v4}, LISg/Wre$n;->nr(Lokio/ByteString;)V

    invoke-virtual {p0, v5}, LISg/Wre$n;->nr(Lokio/ByteString;)V

    invoke-direct {p0, v3}, LISg/Wre$n;->t(LISg/Ml;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LISg/Wre;->nr()Lokio/ByteString;

    move-result-object v7

    invoke-virtual {v4, v7}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, LISg/Ml;->KN:Lokio/ByteString;

    invoke-virtual {v7, v4}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, LISg/Wre$n;->J2(III)V

    invoke-virtual {p0, v5}, LISg/Wre$n;->nr(Lokio/ByteString;)V

    goto :goto_4

    :cond_a
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v8}, LISg/Wre$n;->J2(III)V

    invoke-virtual {p0, v5}, LISg/Wre$n;->nr(Lokio/ByteString;)V

    invoke-direct {p0, v3}, LISg/Wre$n;->t(LISg/Ml;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method nr(Lokio/ByteString;)V
    .locals 4

    iget-boolean v0, p0, LISg/Wre$n;->rl:Z

    const/16 v1, 0x7f

    if-eqz v0, :cond_0

    invoke-static {}, LISg/fuX;->J2()LISg/fuX;

    move-result-object v0

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v0, v2}, LISg/fuX;->O([B)I

    move-result v0

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-static {}, LISg/fuX;->J2()LISg/fuX;

    move-result-object v2

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LISg/fuX;->nr([BLjava/io/OutputStream;)V

    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/16 v2, 0x80

    invoke-virtual {p0, v0, v1, v2}, LISg/Wre$n;->J2(III)V

    iget-object v0, p0, LISg/Wre$n;->n:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    return-void

    :cond_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LISg/Wre$n;->J2(III)V

    iget-object v0, p0, LISg/Wre$n;->n:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    return-void
.end method
