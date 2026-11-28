.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final boxUrl:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "box_url"
    .end annotation
.end field

.field public final conversionArea:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversion_area"
    .end annotation
.end field

.field public final indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indicator_icon"
    .end annotation
.end field

.field public final indicatorStartBox:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indicator_start_box"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorStartBox:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->boxUrl:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->conversionArea:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorStartBox:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorStartBox:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->boxUrl:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->boxUrl:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->conversionArea:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->conversionArea:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorStartBox:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->boxUrl:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->conversionArea:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IndicatorData(indicatorIcon="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", indicatorStartBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->indicatorStartBox:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boxUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->boxUrl:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversionArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IndicatorData;->conversionArea:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
