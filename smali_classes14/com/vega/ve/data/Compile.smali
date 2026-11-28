.class public final Lcom/vega/ve/data/Compile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/Compile$$serializer;,
        Lcom/vega/ve/data/Compile$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/ve/data/Compile$Companion;


# instance fields
.field public final encodeMode:Ljava/lang/String;

.field public final hw:Lcom/vega/ve/data/Hw;

.field public final sw:Lcom/vega/ve/data/Sw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/Compile$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/Compile$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/Compile;->Companion:Lcom/vega/ve/data/Compile$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/ve/data/Compile;-><init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 20

    move-object/from16 v1, p4

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    const/4 v0, 0x0

    move/from16 v4, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/Compile$$serializer;->a:Lcom/vega/ve/data/Compile$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ve/data/Compile$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_1

    const-string v3, ""

    :cond_1
    iput-object v3, v2, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_2

    new-instance v5, Lcom/vega/ve/data/Hw;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x3ff

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v16, v7

    move-object/from16 v19, v10

    invoke-direct/range {v5 .. v19}, Lcom/vega/ve/data/Hw;-><init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v5, v2, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/ve/data/Sw;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3f

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v12, v8

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/vega/ve/data/Sw;-><init>(IIIILjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iput-object v1, v2, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    iput-object p3, p0, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/ve/data/Hw;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x3ff

    move v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-wide v14, v5

    move-object/from16 v17, v8

    invoke-direct/range {v3 .. v17}, Lcom/vega/ve/data/Hw;-><init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/ve/data/Sw;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3f

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v13, v9

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/vega/ve/data/Sw;-><init>(IIIILjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/ve/data/Compile;-><init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ve/data/Compile;Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;ILjava/lang/Object;)Lcom/vega/ve/data/Compile;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ve/data/Compile;->copy(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;)Lcom/vega/ve/data/Compile;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEncodeMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHw$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSw$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libve_release(Lcom/vega/ve/data/Compile;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v3, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    invoke-interface {v2, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v4, Lcom/vega/ve/data/Hw$$serializer;->a:Lcom/vega/ve/data/Hw$$serializer;

    iget-object v0, v3, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    invoke-interface {v2, v1, v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v4, Lcom/vega/ve/data/Sw$$serializer;->a:Lcom/vega/ve/data/Sw$$serializer;

    iget-object v0, v3, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    invoke-interface {v2, v1, v5, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    new-instance v6, Lcom/vega/ve/data/Sw;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3f

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v15, v11

    invoke-direct/range {v6 .. v15}, Lcom/vega/ve/data/Sw;-><init>(IIIILjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    new-instance v6, Lcom/vega/ve/data/Hw;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 p1, 0x3ff

    move v10, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-wide/from16 v17, v8

    move-object/from16 p2, v11

    invoke-direct/range {v6 .. v20}, Lcom/vega/ve/data/Hw;-><init>(IDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v4, v3, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;)Lcom/vega/ve/data/Compile;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/data/Compile;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/ve/data/Compile;-><init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/Compile;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/data/Compile;

    iget-object v1, p0, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    iget-object v0, p1, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    iget-object v0, p1, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEncodeMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getHw()Lcom/vega/ve/data/Hw;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    return-object v0
.end method

.method public final getSw()Lcom/vega/ve/data/Sw;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    invoke-virtual {v0}, Lcom/vega/ve/data/Hw;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    invoke-virtual {v0}, Lcom/vega/ve/data/Sw;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Compile(encodeMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->encodeMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->hw:Lcom/vega/ve/data/Hw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/Compile;->sw:Lcom/vega/ve/data/Sw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
