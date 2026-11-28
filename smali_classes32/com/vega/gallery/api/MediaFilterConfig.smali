.class public final Lcom/vega/gallery/api/MediaFilterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/gallery/api/MediaFilterConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cvScanMaterialCondition:Lcom/vega/gallery/api/CvScanMaterialCondition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cvScanMaterialCondition"
    .end annotation
.end field

.field public final lowQualityMaterialScore:Lcom/vega/gallery/api/LowQualityMaterialScore;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lowQualityMaterialScore"
    .end annotation
.end field

.field public final screenshotMaterialRegex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenshotMaterialRegex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/api/MediaFilterConfig;-><init>(Ljava/lang/String;Lcom/vega/gallery/api/CvScanMaterialCondition;Lcom/vega/gallery/api/LowQualityMaterialScore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/gallery/api/CvScanMaterialCondition;Lcom/vega/gallery/api/LowQualityMaterialScore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/api/MediaFilterConfig;->screenshotMaterialRegex:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/api/MediaFilterConfig;->cvScanMaterialCondition:Lcom/vega/gallery/api/CvScanMaterialCondition;

    iput-object p3, p0, Lcom/vega/gallery/api/MediaFilterConfig;->lowQualityMaterialScore:Lcom/vega/gallery/api/LowQualityMaterialScore;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/gallery/api/CvScanMaterialCondition;Lcom/vega/gallery/api/LowQualityMaterialScore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ".*(screenshot|screenrecord|screen record).*"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/gallery/api/CvScanMaterialCondition;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/gallery/api/CvScanMaterialCondition;-><init>(IDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/gallery/api/LowQualityMaterialScore;

    const-wide/16 v8, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-wide v10, v8

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/api/LowQualityMaterialScore;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, v1, v7}, Lcom/vega/gallery/api/MediaFilterConfig;-><init>(Ljava/lang/String;Lcom/vega/gallery/api/CvScanMaterialCondition;Lcom/vega/gallery/api/LowQualityMaterialScore;)V

    return-void
.end method

.method public static a()Lcom/vega/gallery/api/MediaFilterConfig;
    .locals 6

    new-instance v0, Lcom/vega/gallery/api/MediaFilterConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/api/MediaFilterConfig;-><init>(Ljava/lang/String;Lcom/vega/gallery/api/CvScanMaterialCondition;Lcom/vega/gallery/api/LowQualityMaterialScore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/gallery/api/MediaFilterConfig;->a()Lcom/vega/gallery/api/MediaFilterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/api/MediaFilterConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/api/MediaFilterConfig;

    iget-object v1, p0, Lcom/vega/gallery/api/MediaFilterConfig;->screenshotMaterialRegex:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/api/MediaFilterConfig;->screenshotMaterialRegex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/api/MediaFilterConfig;->cvScanMaterialCondition:Lcom/vega/gallery/api/CvScanMaterialCondition;

    iget-object v0, p1, Lcom/vega/gallery/api/MediaFilterConfig;->cvScanMaterialCondition:Lcom/vega/gallery/api/CvScanMaterialCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/api/MediaFilterConfig;->lowQualityMaterialScore:Lcom/vega/gallery/api/LowQualityMaterialScore;

    iget-object v0, p1, Lcom/vega/gallery/api/MediaFilterConfig;->lowQualityMaterialScore:Lcom/vega/gallery/api/LowQualityMaterialScore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/api/MediaFilterConfig;->screenshotMaterialRegex:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/MediaFilterConfig;->cvScanMaterialCondition:Lcom/vega/gallery/api/CvScanMaterialCondition;

    invoke-virtual {v0}, Lcom/vega/gallery/api/CvScanMaterialCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/MediaFilterConfig;->lowQualityMaterialScore:Lcom/vega/gallery/api/LowQualityMaterialScore;

    invoke-virtual {v0}, Lcom/vega/gallery/api/LowQualityMaterialScore;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaFilterConfig(screenshotMaterialRegex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/MediaFilterConfig;->screenshotMaterialRegex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cvScanMaterialCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/MediaFilterConfig;->cvScanMaterialCondition:Lcom/vega/gallery/api/CvScanMaterialCondition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowQualityMaterialScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/MediaFilterConfig;->lowQualityMaterialScore:Lcom/vega/gallery/api/LowQualityMaterialScore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
