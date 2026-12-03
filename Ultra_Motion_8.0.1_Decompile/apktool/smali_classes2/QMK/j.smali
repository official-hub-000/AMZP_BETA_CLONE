.class final LQMK/j;
.super Ljava/io/InputStream;

# interfaces
.implements LJP/l3D;
.implements LJP/Ew;


# instance fields
.field private O:Ljava/io/ByteArrayInputStream;

.field private n:Lcom/google/protobuf/yg;

.field private final t:Lcom/google/protobuf/KH;


# direct methods
.method constructor <init>(Lcom/google/protobuf/yg;Lcom/google/protobuf/KH;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    iput-object p2, p0, LQMK/j;->t:Lcom/google/protobuf/KH;

    return-void
.end method


# virtual methods
.method Uo()Lcom/google/protobuf/KH;
    .locals 1

    iget-object v0, p0, LQMK/j;->t:Lcom/google/protobuf/KH;

    return-object v0
.end method

.method public available()I
    .locals 1

    iget-object v0, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/yg;->getSerializedSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public n(Ljava/io/OutputStream;)I
    .locals 4

    iget-object v0, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/yg;->getSerializedSize()I

    move-result v0

    iget-object v2, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    invoke-interface {v2, p1}, Lcom/google/protobuf/yg;->writeTo(Ljava/io/OutputStream;)V

    iput-object v1, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    return v0

    :cond_0
    iget-object v0, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LQMK/n;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v2

    long-to-int p1, v2

    iput-object v1, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public read()I
    .locals 2

    iget-object v0, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    invoke-interface {v1}, Lcom/google/protobuf/yg;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    iput-object v0, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    :cond_0
    iget-object v0, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 4

    iget-object v0, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/protobuf/yg;->getSerializedSize()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    iput-object v2, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    return v1

    :cond_0
    if-lt p3, v0, :cond_1

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance([BII)Lcom/google/protobuf/CodedOutputStream;

    move-result-object p1

    iget-object p2, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    invoke-interface {p2, p1}, Lcom/google/protobuf/yg;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    iput-object v2, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    iput-object v2, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    return v0

    :cond_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    invoke-interface {v3}, Lcom/google/protobuf/yg;->toByteArray()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    iput-object v2, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    :cond_2
    iget-object v0, p0, LQMK/j;->O:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method rl()Lcom/google/protobuf/yg;
    .locals 2

    iget-object v0, p0, LQMK/j;->n:Lcom/google/protobuf/yg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
