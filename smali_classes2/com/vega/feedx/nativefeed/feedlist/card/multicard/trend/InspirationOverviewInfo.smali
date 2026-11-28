.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;
.super Ljava/lang/Object;


# instance fields
.field public final heatValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heat_value"
    .end annotation
.end field

.field public final personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_components"
    .end annotation
.end field

.field public final previewInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final trendType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trend_type"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;",
            ">;II",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->webId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->previewInfo:Ljava/util/List;

    iput p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->trendType:I

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->heatValue:I

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->heatValue:I

    return v0
.end method

.method public final b()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PreviewInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->previewInfo:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->trendType:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->previewInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->previewInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->trendType:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->trendType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->heatValue:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->heatValue:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->webId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->previewInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->trendType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->heatValue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InspirationOverviewInfo(webId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->previewInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->trendType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heatValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->heatValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", personalComponents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/InspirationOverviewInfo;->personalComponents:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/PersonalComponents;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
