.class public final Lcom/vega/rp/data/HomePageBrandResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/rp/data/HomePageBrandResource$$serializer;,
        Lcom/vega/rp/data/HomePageBrandResource$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final endTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final planId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/rp/data/HomePageBrandResource$Companion;

    invoke-direct {v0}, Lcom/vega/rp/data/HomePageBrandResource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/rp/data/HomePageBrandResource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/rp/data/HomeTopBrandResourceMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/rp/data/HomeTopBrandResourceMaterial;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 23

    move-object/from16 v4, p6

    move/from16 v2, p2

    const/4 v0, 0x0

    move/from16 v3, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/rp/data/HomePageBrandResource$$serializer;->a:Lcom/vega/rp/data/HomePageBrandResource$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/rp/data/HomePageBrandResource$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    iput v2, v1, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    and-int/lit8 v0, v3, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iput-object v5, v1, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_4

    iput-object v5, v1, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_3

    iput-object v5, v1, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_2

    new-instance v4, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    const v21, 0xffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v4, v1, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    return-void

    :cond_3
    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/rp/data/HomeTopBrandResourceMaterial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    iput-object p2, p0, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/rp/data/HomeTopBrandResourceMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v1, p5

    move-object/from16 v22, p3

    move-object/from16 v21, p2

    move/from16 v20, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v20, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v21, v23

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v22, v23

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    const/4 v2, 0x0

    const v18, 0xffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v1 .. v19}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v19, p0

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/vega/rp/data/HomePageBrandResource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/rp/data/HomeTopBrandResourceMaterial;)V

    return-void

    :cond_4
    move-object/from16 v23, p4

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/vega/rp/data/HomePageBrandResource;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    :goto_0
    iget v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    invoke-interface {v4, v3, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Lcom/vega/rp/data/HomeTopBrandResourceMaterial$$serializer;->a:Lcom/vega/rp/data/HomeTopBrandResourceMaterial$$serializer;

    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    new-instance v6, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    const/4 v7, 0x0

    const p1, 0xffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    move-object/from16 p2, v7

    invoke-direct/range {v6 .. v24}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_9
    iget v1, v5, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final b()Lcom/vega/rp/data/HomeTopBrandResourceMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/rp/data/HomePageBrandResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/rp/data/HomePageBrandResource;

    iget v1, p0, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    iget v0, p1, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    iget-object v0, p1, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomePageBrandResource(planId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->planId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->endTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/rp/data/HomePageBrandResource;->material:Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
