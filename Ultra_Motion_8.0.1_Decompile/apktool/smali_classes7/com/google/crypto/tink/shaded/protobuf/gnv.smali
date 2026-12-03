.class abstract Lcom/google/crypto/tink/shaded/protobuf/gnv;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract HI(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract Ik(Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z
.end method

.method abstract J2(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract KN(Ljava/lang/Object;)I
.end method

.method abstract O(Ljava/lang/Object;IJ)V
.end method

.method abstract Uo(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract Z(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
.end method

.method final az(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z
    .locals 5

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getTag()I

    move-result v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->n(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/M5;->rl(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed32()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->n(Ljava/lang/Object;II)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->O()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->ty()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/M5;->t(II)I

    move-result v3

    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->qie(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)V

    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getTag()I

    move-result p2

    if-ne v3, p2, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->rl()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_4
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->nr(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return v2

    :cond_5
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readFixed64()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->rl(Ljava/lang/Object;IJ)V

    return v2

    :cond_6
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->readInt64()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->O(Ljava/lang/Object;IJ)V

    return v2
.end method

.method abstract ck(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract gh(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract mUb(Ljava/lang/Object;)V
.end method

.method abstract n(Ljava/lang/Object;II)V
.end method

.method abstract nr(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/fuX;)V
.end method

.method abstract o(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/YzO;)V
.end method

.method final qie(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)V
    .locals 2

    :cond_0
    invoke-interface {p2}, Lcom/google/crypto/tink/shaded/protobuf/l4Z;->getFieldNumber()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/gnv;->az(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/l4Z;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method abstract r(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract rl(Ljava/lang/Object;IJ)V
.end method

.method abstract t(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method abstract ty()Ljava/lang/Object;
.end method

.method abstract xMQ(Ljava/lang/Object;)I
.end method
