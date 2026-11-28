.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$Companion;


# instance fields
.field public end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public sectionIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_idx"
    .end annotation
.end field

.field public start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field

.field public vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-wide v6, v4

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    :goto_3
    return-void

    :cond_2
    iput-wide p7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    goto :goto_3

    :cond_3
    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    goto :goto_2

    :cond_4
    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    iput-wide p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_3
    move-wide v6, p6

    goto :goto_1

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;ILjava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->copy(ILjava/lang/String;Ljava/lang/String;JJ)Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_6

    :goto_3
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    return-void

    :cond_5
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_9
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;JJ)Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;

    move v1, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    return-wide v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    return v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    return-wide v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setSectionIndex(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    return-void
.end method

.method public final setVid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ShotSectionInfo(sectionIndex="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->sectionIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->vid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->start:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShotSectionInfo;->end:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
