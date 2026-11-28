.class public final Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;
.super Ljava/lang/Object;


# instance fields
.field public final minimumTagScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_tag_score"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public final topicId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_id"
    .end annotation
.end field

.field public final topicTagIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_tag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;-><init>(Ljava/lang/String;Ljava/util/List;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;FI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    iput p3, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    iput p4, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;-><init>(Ljava/lang/String;Ljava/util/List;FI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;Ljava/lang/String;Ljava/util/List;FIILjava/lang/Object;)Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->copy(Ljava/lang/String;Ljava/util/List;FI)Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;FI)Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FI)",
            "Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;-><init>(Ljava/lang/String;Ljava/util/List;FI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;

    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getMinimumTagScore()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    return v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicTagIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutSmartPickTopicConfig(topicId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicTagIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->topicTagIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minimumTagScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->minimumTagScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
