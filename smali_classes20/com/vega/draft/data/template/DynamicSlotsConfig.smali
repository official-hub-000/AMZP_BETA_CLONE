.class public final Lcom/vega/draft/data/template/DynamicSlotsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/DynamicSlotsConfig$$serializer;,
        Lcom/vega/draft/data/template/DynamicSlotsConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/data/template/DynamicSlotsConfig$Companion;


# instance fields
.field public final editType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_type"
    .end annotation
.end field

.field public final segNumberMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seg_number_max"
    .end annotation
.end field

.field public final segNumberMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seg_number_min"
    .end annotation
.end field

.field public final segOriginalNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seg_original_number"
    .end annotation
.end field

.field public supportExtend:Z

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field public final zipUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/DynamicSlotsConfig$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->Companion:Lcom/vega/draft/data/template/DynamicSlotsConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/DynamicSlotsConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIIILjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/DynamicSlotsConfig$$serializer;->a:Lcom/vega/draft/data/template/DynamicSlotsConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/DynamicSlotsConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    :goto_6
    return-void

    :cond_1
    iput-boolean p8, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    goto :goto_6

    :cond_2
    iput-object p7, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput p6, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    goto :goto_4

    :cond_4
    iput p5, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    goto :goto_3

    :cond_5
    iput p4, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    goto :goto_2

    :cond_6
    iput p3, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    iput p2, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    iput p3, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    iput p4, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    iput p5, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    iput-object p6, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/DynamicSlotsConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/DynamicSlotsConfig;Ljava/lang/String;IIIILjava/lang/String;ILjava/lang/Object;)Lcom/vega/draft/data/template/DynamicSlotsConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->copy(Ljava/lang/String;IIIILjava/lang/String;)Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEditType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSegNumberMax$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSegNumberMin$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSegOriginalNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getZipUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/DynamicSlotsConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    iget-boolean v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_9
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_a
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_b
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_c
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIIILjava/lang/String;)Lcom/vega/draft/data/template/DynamicSlotsConfig;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/DynamicSlotsConfig;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;

    iget-object v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    iget v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    iget v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    iget v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    iget v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getEditType()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    return v0
.end method

.method public final getFixedMultiCutsameSegNumberMax()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    goto :goto_0
.end method

.method public final getFixedSegNumberMax()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    goto :goto_0
.end method

.method public final getReportFragmentRange()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    const/4 v0, 0x1

    const-string v2, "("

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",0)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getFixedSegNumberMax()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final getReportMultiCutsameFragmentRange()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    const/4 v1, 0x1

    const-string v0, "("

    if-ne v2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",0)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getFixedMultiCutsameSegNumberMax()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final getSegNumberMax()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    return v0
.end method

.method public final getSegNumberMin()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    return v0
.end method

.method public final getSegOriginalNumber()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    return v0
.end method

.method public final getSupportExtend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setSupportExtend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->supportExtend:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DynamicSlotsConfig(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->editType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segNumberMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segNumberMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segNumberMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segOriginalNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->segOriginalNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zipUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/DynamicSlotsConfig;->zipUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
