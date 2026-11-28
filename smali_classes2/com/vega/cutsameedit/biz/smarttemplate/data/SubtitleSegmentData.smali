.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$Companion;


# instance fields
.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final rotation:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rotation"
    .end annotation
.end field

.field public final scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transform"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    :goto_4
    return-void

    :cond_1
    iput-object p7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    goto :goto_4

    :cond_2
    iput-object p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    goto :goto_3

    :cond_3
    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    goto :goto_2

    :cond_4
    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v9, p6

    move-object v8, p5

    move-wide v6, p3

    move-object v4, p1

    and-int/lit8 v0, p7, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v8, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-direct {v8, v1, v1, v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    new-instance v9, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-direct {v9, v1, v1, v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;)V

    return-void

    :cond_4
    move-object v5, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->copy(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-interface {p1, p2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-direct {v0, v3, v3, v5, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-direct {v0, v3, v3, v5, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_7
    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRotation()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    return-wide v0
.end method

.method public final getScale()Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransform()Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleSegmentData(materialId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->materialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->rotation:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->scale:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SubtitleSegmentData;->transform:Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
