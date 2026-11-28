.class public final Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$$serializer;,
        Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final forecastCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forecast_cost"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public final respData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_json"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v12, 0xff

    move-object v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move v9, v2

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;-><init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move-object/from16 v3, p12

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$$serializer;->a:Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v5, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v4, ""

    if-nez v0, :cond_8

    iput-object v4, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput v5, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const-wide/16 v1, 0x0

    if-nez v0, :cond_6

    iput-wide v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-wide v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    :goto_4
    iput-wide v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput v5, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-object v4, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    return-void

    :cond_2
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    goto :goto_6

    :cond_3
    move/from16 v0, p10

    iput v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    goto :goto_5

    :cond_4
    move-wide v1, p8

    goto :goto_4

    :cond_5
    iput-wide p6, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    goto :goto_3

    :cond_6
    iput-wide p4, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    goto :goto_2

    :cond_7
    iput p3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    goto :goto_1

    :cond_8
    iput-object p2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    iput-wide p3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    iput-wide p5, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    iput-wide p7, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    iput p9, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    iput-object p10, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v12, p11

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;-><init>(Ljava/lang/String;IJJJILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v11, p10

    goto :goto_2

    :cond_6
    move/from16 v10, p9

    goto :goto_1

    :cond_7
    move-wide/from16 v8, p7

    goto :goto_0
.end method

.method public static final synthetic b(Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 7

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_d

    :goto_2
    iget-wide v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    iget-wide v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-wide v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget-wide v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget-wide v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-wide v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;

    iget-object v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    iget v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    iget-wide v1, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    iget v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingResultNode(key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forecastCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->forecastCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", respData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->respData:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
