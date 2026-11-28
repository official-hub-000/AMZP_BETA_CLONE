.class public final Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableSubtitleOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_subtitle_optimize"
    .end annotation
.end field

.field public final maxPunctuationDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_punctuation_duration"
    .end annotation
.end field

.field public final maxSubtitleLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_subtitle_length"
    .end annotation
.end field

.field public final splitPunctuations:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "split_punctuations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final toReplaceWords:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_replace_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v3, v1

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;-><init>(ZLjava/util/List;IDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;IDLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ID",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->enableSubtitleOptimize:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->splitPunctuations:Ljava/util/List;

    iput p3, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxSubtitleLength:I

    iput-wide p4, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxPunctuationDuration:D

    iput-object p6, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->toReplaceWords:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;IDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x24

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;-><init>(ZLjava/util/List;IDLjava/util/List;)V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;
    .locals 9

    new-instance v0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    move v3, v1

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;-><init>(ZLjava/util/List;IDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->a()Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->enableSubtitleOptimize:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->enableSubtitleOptimize:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->splitPunctuations:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->splitPunctuations:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxSubtitleLength:I

    iget v0, p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxSubtitleLength:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxPunctuationDuration:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxPunctuationDuration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->toReplaceWords:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->toReplaceWords:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->enableSubtitleOptimize:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->splitPunctuations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxSubtitleLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxPunctuationDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->toReplaceWords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateSubtitleOptimizeConfig(enableSubtitleOptimize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->enableSubtitleOptimize:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splitPunctuations="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->splitPunctuations:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSubtitleLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxSubtitleLength:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPunctuationDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->maxPunctuationDuration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", toReplaceWords="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;->toReplaceWords:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
