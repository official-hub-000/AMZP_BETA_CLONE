.class public Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;


# instance fields
.field public final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final proto:Lkotlinx/serialization/protobuf/ProtoBuf;

.field public final writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static synthetic getSerializersModule$annotations()V
    .locals 0

    return-void
.end method

.method private final serializeByteArray([B)V
    .locals 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->popTagOrDefault()J

    move-result-wide v3

    const-wide/16 v1, 0x4c2c

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([B)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v2, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([BI)V

    goto :goto_0
.end method

.method private final serializeMap(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/serialization/internal/MapLikeSerializer;

    invoke-virtual {p1}, Lkotlinx/serialization/internal/MapLikeSerializer;->getKeySerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p1}, Lkotlinx/serialization/internal/MapLikeSerializer;->getValueSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->MapEntrySerializer(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->SetSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    sget-object v5, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->isPacked(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->isPackable(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;

    iget-object v3, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v4, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v2

    :cond_0
    const-wide/16 v3, 0x4c2c

    cmp-long v2, v11, v3

    if-nez v2, :cond_1

    iget-object v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeInt(I)V

    :cond_1
    iget-object v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;

    iget-object v9, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v10, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const/4 v14, 0x0

    const/16 v15, 0x10

    move-object v8, v2

    move-object v13, v7

    move-object/from16 v16, v14

    invoke-direct/range {v8 .. v16}, Lkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlinx/serialization/protobuf/internal/RepeatedEncoder;

    iget-object v9, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v10, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    move-object v8, v2

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lkotlinx/serialization/protobuf/internal/RepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlinx/serialization/protobuf/internal/MapRepeatedEncoder;

    iget-object v3, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTag()J

    move-result-wide v4

    iget-object v6, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/MapRepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "This serial kind is not supported as collection: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->isPackable(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->isPacked(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;

    iget-object v3, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v4, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, Lkotlinx/serialization/protobuf/internal/PackedArrayEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/RepeatedEncoder;

    iget-object v3, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v4, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v5

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/RepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;JLkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v4

    const-wide/16 v2, 0x4c2c

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    iget-object v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lkotlinx/serialization/descriptors/PolymorphicKind;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;

    iget-object v9, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v10

    iget-object v12, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const/4 v13, 0x0

    const/16 v15, 0x8

    move-object v8, v2

    move-object v14, v7

    move-object/from16 v16, v13

    invoke-direct/range {v8 .. v16}, Lkotlinx/serialization/protobuf/internal/ObjectEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lkotlinx/serialization/protobuf/internal/MapRepeatedEncoder;

    iget-object v3, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;->getCurrentTagOrDefault()J

    move-result-wide v4

    iget-object v6, v1, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/MapRepeatedEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;JLkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0

    :cond_6
    new-instance v2, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "This serial kind is not supported as structure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/serialization/internal/MapLikeSerializer;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->serializeMap(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ByteArraySerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [B

    invoke-direct {p0, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->serializeByteArray([B)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public encodeTaggedBoolean(JZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInt(JI)V

    return-void
.end method

.method public encodeTaggedByte(JB)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInt(JI)V

    return-void
.end method

.method public encodeTaggedChar(JC)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInt(JI)V

    return-void
.end method

.method public encodeTaggedDouble(JD)V
    .locals 3

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeDouble(D)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {v2, p3, p4, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeDouble(DI)V

    goto :goto_0
.end method

.method public encodeTaggedEnum(JLkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x4c2c

    cmp-long v1, p1, v2

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-static {p3, p4, v0}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->extractProtoId(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeInt(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-static {p3, p4, v0}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->extractProtoId(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I

    move-result v2

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v1, p1

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v3, v2, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeInt(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    goto :goto_0
.end method

.method public encodeTaggedFloat(JF)V
    .locals 3

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v0, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeFloat(F)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {v2, p3, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeFloat(FI)V

    goto :goto_0
.end method

.method public encodeTaggedInt(JI)V
    .locals 5

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v0, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeInt(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v2, p1

    long-to-int v1, v2

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->getIntegerType(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object v0

    invoke-virtual {v4, p3, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeInt(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    goto :goto_0
.end method

.method public encodeTaggedLong(JJ)V
    .locals 5

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v0, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeLong(J)V

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v2, p1

    long-to-int v1, v2

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->getIntegerType(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object v0

    invoke-virtual {v4, p3, p4, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeLong(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    goto :goto_0
.end method

.method public encodeTaggedShort(JS)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeTaggedInt(JI)V

    return-void
.end method

.method public encodeTaggedString(JLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-virtual {v0, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeString(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->writer:Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-virtual {v2, p3, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeString(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoBuf;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    return-object v0
.end method

.method public getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/HelpersKt;->extractParameters(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;->proto:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoBuf;->getEncodeDefaults$kotlinx_serialization_protobuf()Z

    move-result v0

    return v0
.end method
