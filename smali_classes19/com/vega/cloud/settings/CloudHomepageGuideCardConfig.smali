.class public final Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final guideCardAutoUploadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_card_auto_upload_count"
    .end annotation
.end field

.field public final guideCardAutoUploadIntervalDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_card_auto_upload_interval_day"
    .end annotation
.end field

.field public final guideCardBasicCardIntervalDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_card_basic_card_interval_day"
    .end annotation
.end field

.field public final guideCardUploadMediaMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_card_upload_media_max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardBasicCardIntervalDay:I

    iput p2, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadCount:I

    iput p3, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadIntervalDay:I

    iput p4, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardUploadMediaMaxCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x7

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x1e

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x32

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;-><init>(IIII)V

    return-void
.end method

.method public static a()Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;
    .locals 7

    new-instance v0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardBasicCardIntervalDay:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardUploadMediaMaxCount:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->a()Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;

    iget v1, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardBasicCardIntervalDay:I

    iget v0, p1, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardBasicCardIntervalDay:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadCount:I

    iget v0, p1, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadIntervalDay:I

    iget v0, p1, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadIntervalDay:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardUploadMediaMaxCount:I

    iget v0, p1, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardUploadMediaMaxCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardBasicCardIntervalDay:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadIntervalDay:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardUploadMediaMaxCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudHomepageGuideCardConfig(guideCardBasicCardIntervalDay="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardBasicCardIntervalDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideCardAutoUploadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideCardAutoUploadIntervalDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardAutoUploadIntervalDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideCardUploadMediaMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;->guideCardUploadMediaMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
