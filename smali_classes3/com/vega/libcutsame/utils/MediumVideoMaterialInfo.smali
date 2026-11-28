.class public final Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo$Companion;


# instance fields
.field public costTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time"
    .end annotation
.end field

.field public final materialCompressedSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_compressed_size"
    .end annotation
.end field

.field public final materialDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_duration"
    .end annotation
.end field

.field public final materialResolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_resolution"
    .end annotation
.end field

.field public final materialSourceSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_source_size"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->Companion:Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    iput p5, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    iput p6, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    iput-object p7, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    const-string v0, "compress"

    iput-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-string p7, ""

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;ILjava/lang/Object;)Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->copy(Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;)Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;)Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JFFLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    iget-wide v1, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    iget v0, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    iget v0, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->costTime:J

    return-wide v0
.end method

.method public final getMaterialCompressedSize()F
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    return v0
.end method

.method public final getMaterialDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    return-wide v0
.end method

.method public final getMaterialResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialSourceSize()F
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    return v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->status:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->costTime:J

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->status:I

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediumVideoMaterialInfo(templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialSourceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialSourceSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", materialCompressedSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialCompressedSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", materialResolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MediumVideoMaterialInfo;->materialResolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
