.class public abstract Lkotlinx/serialization/protobuf/ProtoBuf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/BinaryFormat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/ProtoBuf$Default;
    }
.end annotation


# static fields
.field public static final Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;


# instance fields
.field public final encodeDefaults:Z

.field public final serializersModule:Lkotlinx/serialization/modules/SerializersModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/ProtoBuf$Default;-><init>()V

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoBuf;->Default:Lkotlinx/serialization/protobuf/ProtoBuf$Default;

    return-void
.end method

.method public constructor <init>(ZLkotlinx/serialization/modules/SerializersModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->encodeDefaults:Z

    iput-object p2, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlinx/serialization/modules/SerializersModule;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/ProtoBuf;-><init>(ZLkotlinx/serialization/modules/SerializersModule;)V

    return-void
.end method


# virtual methods
.method public decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "TT;>;[B)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0, v2, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;-><init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-direct {v1, v3}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)V

    invoke-interface {p1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v2, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedDecoder;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public encodeToByteArray(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)[B"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {v3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;-><init>()V

    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;

    new-instance v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;

    invoke-direct {v1, v3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;-><init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    invoke-interface {p1}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufEncoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v2, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final getEncodeDefaults$kotlinx_serialization_protobuf()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->encodeDefaults:Z

    return v0
.end method

.method public getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/ProtoBuf;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    return-object v0
.end method
