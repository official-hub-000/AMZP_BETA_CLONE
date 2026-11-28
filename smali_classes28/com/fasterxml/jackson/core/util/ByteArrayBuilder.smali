.class public final Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
.super Ljava/io/OutputStream;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:[B

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    const/16 v0, 0x1f4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->b:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v0, v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iput v1, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->b:I

    shr-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v0, 0x40000

    if-le v2, v0, :cond_0

    const/high16 v2, 0x40000

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->a:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final write(I)V
    .locals 3

    iget v1, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v0, v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
.end method

.method public final write([B)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    array-length v1, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    sub-int/2addr v1, v0

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iget v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d:I

    sub-int/2addr p3, v2

    :cond_0
    if-gtz p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->d()V

    goto :goto_0
.end method
