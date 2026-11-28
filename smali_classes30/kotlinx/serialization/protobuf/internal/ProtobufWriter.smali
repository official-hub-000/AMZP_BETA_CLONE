.class public final Lkotlinx/serialization/protobuf/internal/ProtobufWriter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtobufWriter$WhenMappings;
    }
.end annotation


# instance fields
.field public final out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    return-void
.end method

.method private final encode32(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 2

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    shl-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, p2, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint32(I)V

    goto :goto_0

    :cond_1
    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint64(J)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeInt(I)V

    goto :goto_0
.end method

.method public static synthetic encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method private final encode64(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 3

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    shl-long v1, p2, v1

    const/16 v0, 0x3f

    shr-long/2addr p2, v0

    xor-long/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint64(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint64(J)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeLong(J)V

    goto :goto_0
.end method

.method public static synthetic encode64$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode64(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method private final reverseBytes(F)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    return v0
.end method

.method private final reverseBytes(D)J
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final writeBytes([B)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->write([B)V

    return-void
.end method

.method public final writeBytes([BI)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([B)V

    return-void
.end method

.method public final writeDouble(D)V
    .locals 3

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeLong(J)V

    return-void
.end method

.method public final writeDouble(DI)V
    .locals 7

    move-object v1, p0

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeLong(J)V

    return-void
.end method

.method public final writeFloat(F)V
    .locals 2

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeInt(I)V

    return-void
.end method

.method public final writeFloat(FI)V
    .locals 8

    move-object v2, p0

    iget-object v3, v2, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v4, v0, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v1, v2, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {v2, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->reverseBytes(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->writeInt(I)V

    return-void
.end method

.method public final writeInt(I)V
    .locals 6

    move-object v0, p0

    iget-object v1, v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v3, 0x0

    const/4 v4, 0x2

    move v2, p1

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    return-void
.end method

.method public final writeInt(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p3, v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    move-object v1, p0

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    shl-int/lit8 v3, p2, 0x3

    or-int/2addr v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {v1, v0, p1, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final writeLong(J)V
    .locals 7

    move-object v0, p0

    iget-object v1, v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-wide v2, p1

    move-object v6, v4

    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode64$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    return-void
.end method

.method public final writeLong(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p4, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    shl-int/lit8 v3, p3, 0x3

    or-int/2addr v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v0, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-direct {v1, v0, p1, p2, p4}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode64(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->write(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method

.method public final writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->out:Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->encode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufWriter;Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeOutput(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V

    return-void
.end method

.method public final writeString(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([B)V

    return-void
.end method

.method public final writeString(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufWriter;->writeBytes([BI)V

    return-void
.end method
