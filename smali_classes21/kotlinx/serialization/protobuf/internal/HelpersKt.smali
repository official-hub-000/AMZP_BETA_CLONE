.class public final Lkotlinx/serialization/protobuf/internal/HelpersKt;
.super Ljava/lang/Object;


# direct methods
.method public static final ProtoDesc(ILkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide v2

    int-to-long v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final ProtoDesc(ILkotlinx/serialization/protobuf/ProtoIntegerType;Z)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-wide v0, 0x100000000L

    :goto_0
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide v2

    or-long/2addr v2, v0

    int-to-long v0, p0

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final extractParameters(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object p0

    add-int/lit8 v6, p1, 0x1

    sget-object v5, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    invoke-interface {v1}, Lkotlinx/serialization/protobuf/ProtoNumber;->number()I

    move-result v6

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoType;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/protobuf/ProtoType;

    invoke-interface {v1}, Lkotlinx/serialization/protobuf/ProtoType;->type()Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object v5

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoPacked;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-wide v0, 0x100000000L

    :goto_2
    invoke-virtual {v5}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide v2

    or-long/2addr v2, v0

    int-to-long v0, v6

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public static final extractProtoId(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    invoke-interface {v1}, Lkotlinx/serialization/protobuf/ProtoNumber;->number()I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    :goto_1
    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method public static final getIntegerType(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 4

    const-wide v0, 0x7ffffffe00000000L

    and-long/2addr p0, v0

    sget-object v3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v3}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    sget-object v3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v3}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    goto :goto_0
.end method

.method public static final getProtoId(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static final isPackable(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    sget-object v0, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final isPacked(J)Z
    .locals 3

    const-wide v0, 0x100000000L

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
