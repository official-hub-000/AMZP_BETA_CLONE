.class Lcom/google/protobuf/t;
.super Lcom/google/protobuf/xuv;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/xuv;-><init>()V

    return-void
.end method


# virtual methods
.method addFixed32(Lcom/google/protobuf/c7r;II)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p2, v0}, Lcom/google/protobuf/CM;->makeTag(II)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/c7r;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addFixed32(Ljava/lang/Object;II)V
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/t;->addFixed32(Lcom/google/protobuf/c7r;II)V

    return-void
.end method

.method addFixed64(Lcom/google/protobuf/c7r;IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/google/protobuf/CM;->makeTag(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/c7r;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addFixed64(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/t;->addFixed64(Lcom/google/protobuf/c7r;IJ)V

    return-void
.end method

.method addGroup(Lcom/google/protobuf/c7r;ILcom/google/protobuf/c7r;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/google/protobuf/CM;->makeTag(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/c7r;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addGroup(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    check-cast p3, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/t;->addGroup(Lcom/google/protobuf/c7r;ILcom/google/protobuf/c7r;)V

    return-void
.end method

.method addLengthDelimited(Lcom/google/protobuf/c7r;ILcom/google/protobuf/C;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/google/protobuf/CM;->makeTag(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/c7r;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/C;)V
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/t;->addLengthDelimited(Lcom/google/protobuf/c7r;ILcom/google/protobuf/C;)V

    return-void
.end method

.method addVarint(Lcom/google/protobuf/c7r;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/google/protobuf/CM;->makeTag(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/c7r;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addVarint(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/t;->addVarint(Lcom/google/protobuf/c7r;IJ)V

    return-void
.end method

.method getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/c7r;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/c7r;

    move-result-object v0

    invoke-static {}, Lcom/google/protobuf/c7r;->getDefaultInstance()Lcom/google/protobuf/c7r;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/protobuf/c7r;->newInstance()Lcom/google/protobuf/c7r;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/t;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/c7r;)V

    :cond_0
    return-object v0
.end method

.method bridge synthetic getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/c7r;

    move-result-object p1

    return-object p1
.end method

.method getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/c7r;
    .locals 0

    check-cast p1, Lcom/google/protobuf/g9s;

    iget-object p1, p1, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    return-object p1
.end method

.method bridge synthetic getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/c7r;

    move-result-object p1

    return-object p1
.end method

.method getSerializedSize(Lcom/google/protobuf/c7r;)I
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/c7r;->getSerializedSize()I

    move-result p1

    return p1
.end method

.method bridge synthetic getSerializedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->getSerializedSize(Lcom/google/protobuf/c7r;)I

    move-result p1

    return p1
.end method

.method getSerializedSizeAsMessageSet(Lcom/google/protobuf/c7r;)I
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/c7r;->getSerializedSizeAsMessageSet()I

    move-result p1

    return p1
.end method

.method bridge synthetic getSerializedSizeAsMessageSet(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->getSerializedSizeAsMessageSet(Lcom/google/protobuf/c7r;)I

    move-result p1

    return p1
.end method

.method makeImmutable(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/c7r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/c7r;->makeImmutable()V

    return-void
.end method

.method merge(Lcom/google/protobuf/c7r;Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/c7r;->getDefaultInstance()Lcom/google/protobuf/c7r;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/protobuf/c7r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/protobuf/c7r;->getDefaultInstance()Lcom/google/protobuf/c7r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/c7r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/google/protobuf/c7r;->mutableCopyOf(Lcom/google/protobuf/c7r;Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/c7r;->mergeFrom(Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    check-cast p2, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t;->merge(Lcom/google/protobuf/c7r;Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;

    move-result-object p1

    return-object p1
.end method

.method newBuilder()Lcom/google/protobuf/c7r;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/c7r;->newInstance()Lcom/google/protobuf/c7r;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic newBuilder()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/t;->newBuilder()Lcom/google/protobuf/c7r;

    move-result-object v0

    return-object v0
.end method

.method setBuilderToMessage(Ljava/lang/Object;Lcom/google/protobuf/c7r;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/c7r;)V

    return-void
.end method

.method bridge synthetic setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t;->setBuilderToMessage(Ljava/lang/Object;Lcom/google/protobuf/c7r;)V

    return-void
.end method

.method setToMessage(Ljava/lang/Object;Lcom/google/protobuf/c7r;)V
    .locals 0

    check-cast p1, Lcom/google/protobuf/g9s;

    iput-object p2, p1, Lcom/google/protobuf/g9s;->unknownFields:Lcom/google/protobuf/c7r;

    return-void
.end method

.method bridge synthetic setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/c7r;)V

    return-void
.end method

.method shouldDiscardUnknownFields(Lcom/google/protobuf/FKk;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method toImmutable(Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/c7r;->makeImmutable()V

    return-object p1
.end method

.method bridge synthetic toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t;->toImmutable(Lcom/google/protobuf/c7r;)Lcom/google/protobuf/c7r;

    move-result-object p1

    return-object p1
.end method

.method writeAsMessageSetTo(Lcom/google/protobuf/c7r;Lcom/google/protobuf/crp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/protobuf/c7r;->writeAsMessageSetTo(Lcom/google/protobuf/crp;)V

    return-void
.end method

.method bridge synthetic writeAsMessageSetTo(Ljava/lang/Object;Lcom/google/protobuf/crp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t;->writeAsMessageSetTo(Lcom/google/protobuf/c7r;Lcom/google/protobuf/crp;)V

    return-void
.end method

.method writeTo(Lcom/google/protobuf/c7r;Lcom/google/protobuf/crp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/protobuf/c7r;->writeTo(Lcom/google/protobuf/crp;)V

    return-void
.end method

.method bridge synthetic writeTo(Ljava/lang/Object;Lcom/google/protobuf/crp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/c7r;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t;->writeTo(Lcom/google/protobuf/c7r;Lcom/google/protobuf/crp;)V

    return-void
.end method
