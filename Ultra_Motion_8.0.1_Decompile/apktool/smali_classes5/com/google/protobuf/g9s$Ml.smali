.class public abstract Lcom/google/protobuf/g9s$Ml;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/g9s$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Ml"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/g9s$Ml$j;
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/Q;->emptySet()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/google/protobuf/o;Lcom/google/protobuf/g9s$CN3;Lcom/google/protobuf/QJ;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/g9s$CN3;",
            "Lcom/google/protobuf/QJ;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p4, v0}, Lcom/google/protobuf/CM;->makeTag(II)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/g9s$Ml;->parseExtension(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;Lcom/google/protobuf/g9s$CN3;II)Z

    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;Lcom/google/protobuf/g9s$CN3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/C;",
            "Lcom/google/protobuf/QJ;",
            "Lcom/google/protobuf/g9s$CN3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object v1, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Q;->getField(Lcom/google/protobuf/Q$w6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/yg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/yg;->toBuilder()Lcom/google/protobuf/yg$j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getMessageDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/yg;->newBuilderForType()Lcom/google/protobuf/yg$j;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/yg$j;->mergeFrom(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg$j;

    invoke-interface {v0}, Lcom/google/protobuf/yg$j;->build()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$Ml;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object p2

    iget-object v0, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/g9s$CN3;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/yg;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/yg;",
            ">(TMessageType;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/o;->readTag()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget v5, Lcom/google/protobuf/CM;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v4, v5, :cond_2

    invoke-virtual {p2}, Lcom/google/protobuf/o;->readUInt32()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0}, Lcom/google/protobuf/QJ;->findLiteExtensionByNumber(Lcom/google/protobuf/yg;I)Lcom/google/protobuf/g9s$CN3;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget v5, Lcom/google/protobuf/CM;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v4, v5, :cond_4

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-direct {p0, p2, v3, p3, v0}, Lcom/google/protobuf/g9s$Ml;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/o;Lcom/google/protobuf/g9s$CN3;Lcom/google/protobuf/QJ;I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/o;->readBytes()Lcom/google/protobuf/C;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v4}, Lcom/google/protobuf/o;->skipField(I)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    sget p1, Lcom/google/protobuf/CM;->MESSAGE_SET_ITEM_END_TAG:I

    invoke-virtual {p2, p1}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-direct {p0, v2, p3, v3}, Lcom/google/protobuf/g9s$Ml;->mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/C;Lcom/google/protobuf/QJ;Lcom/google/protobuf/g9s$CN3;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/g9s;->mergeLengthDelimitedField(ILcom/google/protobuf/C;)V

    :cond_6
    return-void
.end method

.method private parseExtension(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;Lcom/google/protobuf/g9s$CN3;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            "Lcom/google/protobuf/g9s$CN3;",
            "II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p4}, Lcom/google/protobuf/CM;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    move v0, v1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v3, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v3}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/protobuf/Q;->getWireFormatForFieldType(Lcom/google/protobuf/CM$n;Z)I

    move-result v3

    if-ne v0, v3, :cond_2

    move v0, v2

    move v3, v0

    goto :goto_0

    :cond_2
    iget-object v3, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    iget-boolean v4, v3, Lcom/google/protobuf/g9s$Wre;->isRepeated:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/google/protobuf/g9s$Wre;->type:Lcom/google/protobuf/CM$n;

    invoke-virtual {v3}, Lcom/google/protobuf/CM$n;->isPackable()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v3}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/protobuf/Q;->getWireFormatForFieldType(Lcom/google/protobuf/CM$n;Z)I

    move-result v3

    if-ne v0, v3, :cond_0

    move v3, v1

    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/g9s;->parseUnknownField(ILcom/google/protobuf/o;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/g9s$Ml;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/o;->readRawVarint32()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o;->pushLimit(I)I

    move-result p2

    iget-object p4, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p4}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p4

    sget-object p5, Lcom/google/protobuf/CM$n;->ENUM:Lcom/google/protobuf/CM$n;

    if-ne p4, p5, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/o;->getBytesUntilLimit()I

    move-result p4

    if-lez p4, :cond_6

    invoke-virtual {p1}, Lcom/google/protobuf/o;->readEnum()I

    move-result p4

    iget-object p5, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5}, Lcom/google/protobuf/g9s$Wre;->getEnumType()Lcom/google/protobuf/nKK$Ml;

    move-result-object p5

    invoke-interface {p5, p4}, Lcom/google/protobuf/nKK$Ml;->findValueByNumber(I)Lcom/google/protobuf/nKK$w6;

    move-result-object p4

    if-nez p4, :cond_4

    return v1

    :cond_4
    iget-object p5, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object v0, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/g9s$CN3;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p5, v0, p4}, Lcom/google/protobuf/Q;->addRepeatedField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/o;->getBytesUntilLimit()I

    move-result p4

    if-lez p4, :cond_6

    iget-object p4, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p4}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p4

    invoke-static {p1, p4, v2}, Lcom/google/protobuf/Q;->readPrimitiveField(Lcom/google/protobuf/o;Lcom/google/protobuf/CM$n;Z)Ljava/lang/Object;

    move-result-object p4

    iget-object p5, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object v0, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, v0, p4}, Lcom/google/protobuf/Q;->addRepeatedField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Lcom/google/protobuf/o;->popLimit(I)V

    goto/16 :goto_6

    :cond_7
    sget-object p4, Lcom/google/protobuf/g9s$j;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    iget-object v0, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getLiteJavaType()Lcom/google/protobuf/CM$w6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    if-eq p4, v1, :cond_a

    const/4 p2, 0x2

    if-eq p4, p2, :cond_8

    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/google/protobuf/Q;->readPrimitiveField(Lcom/google/protobuf/o;Lcom/google/protobuf/CM$n;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/o;->readEnum()I

    move-result p1

    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$Wre;->getEnumType()Lcom/google/protobuf/nKK$Ml;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/protobuf/nKK$Ml;->findValueByNumber(I)Lcom/google/protobuf/nKK$w6;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/g9s;->mergeVarintField(II)V

    return v1

    :cond_9
    move-object p1, p2

    goto :goto_5

    :cond_a
    iget-object p4, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p4}, Lcom/google/protobuf/g9s$Wre;->isRepeated()Z

    move-result p4

    if-nez p4, :cond_b

    iget-object p4, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object p5, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p4, p5}, Lcom/google/protobuf/Q;->getField(Lcom/google/protobuf/Q$w6;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/protobuf/yg;

    if-eqz p4, :cond_b

    invoke-interface {p4}, Lcom/google/protobuf/yg;->toBuilder()Lcom/google/protobuf/yg$j;

    move-result-object p4

    goto :goto_3

    :cond_b
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_c

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getMessageDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object p4

    invoke-interface {p4}, Lcom/google/protobuf/yg;->newBuilderForType()Lcom/google/protobuf/yg$j;

    move-result-object p4

    :cond_c
    iget-object p5, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p5

    sget-object v0, Lcom/google/protobuf/CM$n;->GROUP:Lcom/google/protobuf/CM$n;

    if-ne p5, v0, :cond_d

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getNumber()I

    move-result p5

    invoke-virtual {p1, p5, p4, p2}, Lcom/google/protobuf/o;->readGroup(ILcom/google/protobuf/yg$j;Lcom/google/protobuf/QJ;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/o;->readMessage(Lcom/google/protobuf/yg$j;Lcom/google/protobuf/QJ;)V

    :goto_4
    invoke-interface {p4}, Lcom/google/protobuf/yg$j;->build()Lcom/google/protobuf/yg;

    move-result-object p1

    :goto_5
    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$Wre;->isRepeated()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object p4, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/g9s$CN3;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/Q;->addRepeatedField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object p2, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object p4, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/g9s$CN3;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    :goto_6
    return v1
.end method

.method private verifyExtensionContainingType(Lcom/google/protobuf/g9s$CN3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9s$CN3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$CN3;->getContainingTypeDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method ensureExtensionsAreMutable()Lcom/google/protobuf/Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Q;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->clone()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    return-object v0
.end method

.method protected extensionsAreInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->isInitialized()Z

    move-result v0

    return v0
.end method

.method protected extensionsSerializedSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->getSerializedSize()I

    move-result v0

    return v0
.end method

.method protected extensionsSerializedSizeAsMessageSet()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->getMessageSetSerializedSize()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/yg;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/g9s;->getDefaultInstanceForType()Lcom/google/protobuf/g9s;

    move-result-object v0

    return-object v0
.end method

.method public final getExtension(Lcom/google/protobuf/eO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/eO;",
            ")TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/g9s;->access$000(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/g9s$Ml;->verifyExtensionContainingType(Lcom/google/protobuf/g9s$CN3;)V

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object v1, p1, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Q;->getField(Lcom/google/protobuf/Q$w6;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/google/protobuf/g9s$CN3;->defaultValue:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/g9s$CN3;->fromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtension(Lcom/google/protobuf/eO;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/eO;",
            "I)TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/g9s;->access$000(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/g9s$Ml;->verifyExtensionContainingType(Lcom/google/protobuf/g9s$CN3;)V

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object v1, p1, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0, v1, p2}, Lcom/google/protobuf/Q;->getRepeatedField(Lcom/google/protobuf/Q$w6;I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/g9s$CN3;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtensionCount(Lcom/google/protobuf/eO;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/eO;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/g9s;->access$000(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/g9s$Ml;->verifyExtensionContainingType(Lcom/google/protobuf/g9s$CN3;)V

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object p1, p1, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Q;->getRepeatedFieldCount(Lcom/google/protobuf/Q$w6;)I

    move-result p1

    return p1
.end method

.method public final hasExtension(Lcom/google/protobuf/eO;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/eO;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/g9s;->access$000(Lcom/google/protobuf/eO;)Lcom/google/protobuf/g9s$CN3;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/g9s$Ml;->verifyExtensionContainingType(Lcom/google/protobuf/g9s$CN3;)V

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object p1, p1, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Q;->hasField(Lcom/google/protobuf/Q$w6;)Z

    move-result p1

    return p1
.end method

.method protected final mergeExtensionFields(Lcom/google/protobuf/g9s$Ml;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9s$Ml;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->clone()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    iget-object p1, p1, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Q;->mergeFrom(Lcom/google/protobuf/Q;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/yg$j;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/g9s;->newBuilderForType()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method

.method protected newExtensionWriter()Lcom/google/protobuf/g9s$Ml$j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s$Ml.j;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/g9s$Ml$j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/g9s$Ml$j;-><init>(Lcom/google/protobuf/g9s$Ml;ZLcom/google/protobuf/g9s$j;)V

    return-object v0
.end method

.method protected newMessageSetExtensionWriter()Lcom/google/protobuf/g9s$Ml$j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g9s$Ml.j;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/g9s$Ml$j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/g9s$Ml$j;-><init>(Lcom/google/protobuf/g9s$Ml;ZLcom/google/protobuf/g9s$j;)V

    return-object v0
.end method

.method protected parseUnknownField(Lcom/google/protobuf/yg;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/yg;",
            ">(TMessageType;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p4}, Lcom/google/protobuf/CM;->getTagFieldNumber(I)I

    move-result v5

    invoke-virtual {p3, p1, v5}, Lcom/google/protobuf/QJ;->findLiteExtensionByNumber(Lcom/google/protobuf/yg;I)Lcom/google/protobuf/g9s$CN3;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/g9s$Ml;->parseExtension(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;Lcom/google/protobuf/g9s$CN3;II)Z

    move-result p1

    return p1
.end method

.method protected parseUnknownFieldAsMessageSet(Lcom/google/protobuf/yg;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/yg;",
            ">(TMessageType;",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/QJ;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lcom/google/protobuf/CM;->MESSAGE_SET_ITEM_TAG:I

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/g9s$Ml;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/yg;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p4}, Lcom/google/protobuf/CM;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g9s$Ml;->parseUnknownField(Lcom/google/protobuf/yg;Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/o;->skipField(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/yg$j;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/g9s;->toBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    return-object v0
.end method
