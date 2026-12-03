.class public final Lcom/google/crypto/tink/shaded/protobuf/fg;
.super Ljava/lang/Object;


# static fields
.field private static final J2:Lcom/google/crypto/tink/shaded/protobuf/fg;


# instance fields
.field private O:Z

.field private n:I

.field private nr:I

.field private rl:[I

.field private t:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fg;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/fg;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/fg;->J2:Lcom/google/crypto/tink/shaded/protobuf/fg;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/fg;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method private constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->nr:I

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iput-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->O:Z

    return-void
.end method

.method private static HI([I[II)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget v2, p0, v1

    aget v3, p1, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static Ik(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 2

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed32(II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->fieldOrder()Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    move-result-object p0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/YzO$j;->n:Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    if-ne p0, v1, :cond_2

    invoke-interface {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeStartGroup(I)V

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/fg;

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/fg;->r(Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    invoke-interface {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEndGroup(I)V

    return-void

    :cond_2
    invoke-interface {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeEndGroup(I)V

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/fg;

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/fg;->r(Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    invoke-interface {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeStartGroup(I)V

    return-void

    :cond_3
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-interface {p2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->nr(ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-interface {p2, v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeFixed64(IJ)V

    return-void

    :cond_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-interface {p2, v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeInt64(IJ)V

    return-void
.end method

.method private static J2([II)I
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    aget v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static Uo([Ljava/lang/Object;I)I
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static gh()Lcom/google/crypto/tink/shaded/protobuf/fg;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/fg;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/fg;-><init>()V

    return-object v0
.end method

.method static mUb(Lcom/google/crypto/tink/shaded/protobuf/fg;Lcom/google/crypto/tink/shaded/protobuf/fg;)Lcom/google/crypto/tink/shaded/protobuf/fg;
    .locals 6

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget v1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget v4, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget p1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/fg;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/fg;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p0
.end method

.method private static qie([Ljava/lang/Object;[Ljava/lang/Object;I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private rl(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static t()Lcom/google/crypto/tink/shaded/protobuf/fg;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/fg;->J2:Lcom/google/crypto/tink/shaded/protobuf/fg;

    return-object v0
.end method


# virtual methods
.method public KN()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->O:Z

    return-void
.end method

.method public O()I
    .locals 4

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->nr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v2, v2, v0

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->g(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->nr:I

    return v1
.end method

.method final az(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v1, v1, v0

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p1, p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Lu;->nr(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method ck(Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 3

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->fieldOrder()Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/YzO$j;->t:Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v1, v1, v0

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-interface {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeMessageSetItem(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v1, v1, v0

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-interface {p1, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->writeMessageSetItem(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/fg;

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget v3, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-ne v2, v3, :cond_4

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iget-object v4, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    invoke-static {v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/fg;->HI([I[II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    invoke-static {v2, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/fg;->qie([Ljava/lang/Object;[Ljava/lang/Object;I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    invoke-static {v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/fg;->J2([II)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    invoke-static {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/fg;->Uo([Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method n()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public nr()I
    .locals 6

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->nr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-ge v0, v2, :cond_6

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v2, v2, v0

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v3

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->qie(II)I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->wTp(I)I

    move-result v2

    mul-int/2addr v2, v4

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/fg;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/fg;->nr()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/fuX;

    invoke-static {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->J2(ILcom/google/crypto/tink/shaded/protobuf/fuX;)I

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->ty(IJ)I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->bzg(IJ)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->nr:I

    return v1
.end method

.method public r(Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
    .locals 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/YzO;->fieldOrder()Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/YzO$j;->n:Lcom/google/crypto/tink/shaded/protobuf/YzO$j;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/fg;->Ik(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/fg;->Ik(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method ty(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fg;->n()V

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl(I)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    return-void
.end method

.method xMQ(Lcom/google/crypto/tink/shaded/protobuf/fg;)Lcom/google/crypto/tink/shaded/protobuf/fg;
    .locals 6

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/fg;->t()Lcom/google/crypto/tink/shaded/protobuf/fg;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/fg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/fg;->n()V

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget v1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl(I)V

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->rl:[I

    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget v4, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->t:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    iget p1, p1, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/fg;->n:I

    return-object p0
.end method
