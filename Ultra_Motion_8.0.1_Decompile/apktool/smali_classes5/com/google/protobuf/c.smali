.class final Lcom/google/protobuf/c;
.super Lcom/google/protobuf/l3D;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/l3D;-><init>()V

    return-void
.end method


# virtual methods
.method extensionNumber(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result p1

    return p1
.end method

.method findExtensionByNumber(Lcom/google/protobuf/QJ;Lcom/google/protobuf/yg;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/QJ;->findLiteExtensionByNumber(Lcom/google/protobuf/yg;I)Lcom/google/protobuf/g9s$CN3;

    move-result-object p1

    return-object p1
.end method

.method getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/Q;"
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/g9s$Ml;

    iget-object p1, p1, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    return-object p1
.end method

.method getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/Q;"
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/g9s$Ml;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$Ml;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object p1

    return-object p1
.end method

.method hasExtensions(Lcom/google/protobuf/yg;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/protobuf/g9s$Ml;

    return p1
.end method

.method makeImmutable(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/c;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Q;->makeImmutable()V

    return-void
.end method

.method parseExtension(Ljava/lang/Object;Lcom/google/protobuf/FKk;Ljava/lang/Object;Lcom/google/protobuf/QJ;Lcom/google/protobuf/Q;Ljava/lang/Object;Lcom/google/protobuf/xuv;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/FKk;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/QJ;",
            "Lcom/google/protobuf/Q;",
            "TUB;",
            "Lcom/google/protobuf/xuv;",
            ")TUB;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/protobuf/g9s$CN3;

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getNumber()I

    move-result v1

    iget-object v0, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p4, Lcom/google/protobuf/c$j;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    packed-switch p4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Type cannot be packed: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readEnumList(Ljava/util/List;)V

    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$Wre;->getEnumType()Lcom/google/protobuf/nKK$Ml;

    move-result-object v3

    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/pq;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/nKK$Ml;Ljava/lang/Object;Lcom/google/protobuf/xuv;)Ljava/lang/Object;

    move-result-object p6

    goto/16 :goto_0

    :pswitch_1
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readSFixed32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readUInt32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readBoolList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readFixed32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readFixed64List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readInt32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readUInt64List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readInt64List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readFloatList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/FKk;->readDoubleList(Ljava/util/List;)V

    :goto_0
    iget-object p1, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p1, v2}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    return-object p6

    :cond_0
    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p1

    sget-object p6, Lcom/google/protobuf/CM$n;->ENUM:Lcom/google/protobuf/CM$n;

    if-ne p1, p6, :cond_2

    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readInt32()I

    move-result p1

    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$Wre;->getEnumType()Lcom/google/protobuf/nKK$Ml;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/protobuf/nKK$Ml;->findValueByNumber(I)Lcom/google/protobuf/nKK$w6;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0, v1, p1, v4, v5}, Lcom/google/protobuf/pq;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/xuv;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/google/protobuf/c$j;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p1, p1, p6

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->isRepeated()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p1}, Lcom/google/protobuf/Q;->getField(Lcom/google/protobuf/Q$w6;)Ljava/lang/Object;

    move-result-object p1

    instance-of p6, p1, Lcom/google/protobuf/g9s;

    if-eqz p6, :cond_4

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object p6

    move-object p7, p1

    check-cast p7, Lcom/google/protobuf/g9s;

    invoke-virtual {p7}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result p7

    if-nez p7, :cond_3

    invoke-interface {p6}, Lcom/google/protobuf/R6;->newInstance()Ljava/lang/Object;

    move-result-object p7

    invoke-interface {p6, p7, p1}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p1, p7}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    move-object p1, p7

    :cond_3
    invoke-interface {p2, p1, p6, p4}, Lcom/google/protobuf/FKk;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/R6;Lcom/google/protobuf/QJ;)V

    return-object v4

    :cond_4
    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getMessageDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/FKk;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/QJ;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->isRepeated()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p1}, Lcom/google/protobuf/Q;->getField(Lcom/google/protobuf/Q$w6;)Ljava/lang/Object;

    move-result-object p1

    instance-of p6, p1, Lcom/google/protobuf/g9s;

    if-eqz p6, :cond_6

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/R6;

    move-result-object p6

    move-object p7, p1

    check-cast p7, Lcom/google/protobuf/g9s;

    invoke-virtual {p7}, Lcom/google/protobuf/g9s;->isMutable()Z

    move-result p7

    if-nez p7, :cond_5

    invoke-interface {p6}, Lcom/google/protobuf/R6;->newInstance()Ljava/lang/Object;

    move-result-object p7

    invoke-interface {p6, p7, p1}, Lcom/google/protobuf/R6;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p1, p7}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    move-object p1, p7

    :cond_5
    invoke-interface {p2, p1, p6, p4}, Lcom/google/protobuf/FKk;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/R6;Lcom/google/protobuf/QJ;)V

    return-object v4

    :cond_6
    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getMessageDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/FKk;->readGroup(Ljava/lang/Class;Lcom/google/protobuf/QJ;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_10
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_11
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readBytes()Lcom/google/protobuf/C;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Shouldn\'t reach here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_13
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readSInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_14
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readSInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_15
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readSFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_16
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readSFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_17
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readUInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_18
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readBool()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :pswitch_19
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_1a
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1b
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_1c
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readUInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1d
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1e
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :pswitch_1f
    invoke-interface {p2}, Lcom/google/protobuf/FKk;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_1
    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->isRepeated()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/Q;->addRepeatedField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    return-object v4

    :cond_7
    sget-object p2, Lcom/google/protobuf/c$j;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p3}, Lcom/google/protobuf/g9s$CN3;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p2, p2, p4

    const/16 p4, 0x11

    if-eq p2, p4, :cond_8

    const/16 p4, 0x12

    if-eq p2, p4, :cond_8

    goto :goto_2

    :cond_8
    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p2}, Lcom/google/protobuf/Q;->getField(Lcom/google/protobuf/Q$w6;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2, p1}, Lcom/google/protobuf/nKK;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_9
    :goto_2
    iget-object p2, p3, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/FKk;Ljava/lang/Object;Lcom/google/protobuf/QJ;Lcom/google/protobuf/Q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FKk;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/QJ;",
            "Lcom/google/protobuf/Q;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/protobuf/g9s$CN3;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$CN3;->getMessageDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/google/protobuf/FKk;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/QJ;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    return-void
.end method

.method parseMessageSetItem(Lcom/google/protobuf/C;Ljava/lang/Object;Lcom/google/protobuf/QJ;Lcom/google/protobuf/Q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/C;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/QJ;",
            "Lcom/google/protobuf/Q;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/protobuf/g9s$CN3;

    invoke-virtual {p2}, Lcom/google/protobuf/g9s$CN3;->getMessageDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/yg;->newBuilderForType()Lcom/google/protobuf/yg$j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/C;->newCodedInput()Lcom/google/protobuf/o;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lcom/google/protobuf/yg$j;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/QJ;)Lcom/google/protobuf/yg$j;

    iget-object p2, p2, Lcom/google/protobuf/g9s$CN3;->descriptor:Lcom/google/protobuf/g9s$Wre;

    invoke-interface {v0}, Lcom/google/protobuf/yg$j;->buildPartial()Lcom/google/protobuf/yg;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Lcom/google/protobuf/Q;->setField(Lcom/google/protobuf/Q$w6;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o;->checkLastTagWas(I)V

    return-void
.end method

.method serializeExtension(Lcom/google/protobuf/crp;Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/crp;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/g9s$Wre;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/c$j;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/R6;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/pq;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/crp;Lcom/google/protobuf/R6;)V

    return-void

    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/R6;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/pq;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/crp;Lcom/google/protobuf/R6;)V

    return-void

    :pswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/protobuf/pq;->writeStringList(ILjava/util/List;Lcom/google/protobuf/crp;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/protobuf/pq;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/crp;)V

    return-void

    :pswitch_4
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_5
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_7
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_8
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_9
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_a
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_b
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_c
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_d
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_e
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_f
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_10
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :pswitch_11
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/pq;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/crp;Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/google/protobuf/c$j;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getLiteType()Lcom/google/protobuf/CM$n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_1

    :cond_1
    :goto_0
    return-void

    :pswitch_12
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/R6;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/crp;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/R6;)V

    return-void

    :pswitch_13
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/xZD;->getInstance()Lcom/google/protobuf/xZD;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/xZD;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/R6;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/crp;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/R6;)V

    return-void

    :pswitch_14
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeString(ILjava/lang/String;)V

    return-void

    :pswitch_15
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/C;

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeBytes(ILcom/google/protobuf/C;)V

    return-void

    :pswitch_16
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeInt32(II)V

    return-void

    :pswitch_17
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/crp;->writeSInt64(IJ)V

    return-void

    :pswitch_18
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeSInt32(II)V

    return-void

    :pswitch_19
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/crp;->writeSFixed64(IJ)V

    return-void

    :pswitch_1a
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeSFixed32(II)V

    return-void

    :pswitch_1b
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeUInt32(II)V

    return-void

    :pswitch_1c
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeBool(IZ)V

    return-void

    :pswitch_1d
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeFixed32(II)V

    return-void

    :pswitch_1e
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/crp;->writeFixed64(IJ)V

    return-void

    :pswitch_1f
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeInt32(II)V

    return-void

    :pswitch_20
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/crp;->writeUInt64(IJ)V

    return-void

    :pswitch_21
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/crp;->writeInt64(IJ)V

    return-void

    :pswitch_22
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/crp;->writeFloat(IF)V

    return-void

    :pswitch_23
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$Wre;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/crp;->writeDouble(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method setExtensions(Ljava/lang/Object;Lcom/google/protobuf/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Q;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/g9s$Ml;

    iput-object p2, p1, Lcom/google/protobuf/g9s$Ml;->extensions:Lcom/google/protobuf/Q;

    return-void
.end method
