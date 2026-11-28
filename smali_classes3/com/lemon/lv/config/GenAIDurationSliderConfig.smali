.class public final Lcom/lemon/lv/config/GenAIDurationSliderConfig;
.super Ljava/lang/Object;


# instance fields
.field public final benefitThreshold:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_threshold"
    .end annotation
.end field

.field public final max:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field public final min:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field public final step:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "step"
    .end annotation
.end field

.field public final tickLabels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tick_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    iput-object p2, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    iput-wide p3, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    iput-object p5, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    iput-object p6, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x3e8

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/GenAIDurationSliderConfig;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;ILjava/lang/Object;)Lcom/lemon/lv/config/GenAIDurationSliderConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->copy(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;)Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;)Lcom/lemon/lv/config/GenAIDurationSliderConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/lemon/lv/config/GenAIDurationSliderConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/util/List;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final durationForIndex(I)J
    .locals 6

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->isValid()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    return-wide v4

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->maxIndex()I

    move-result v0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    iget-wide v1, p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getBenefitThreshold()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMax()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMin()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStep()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    return-wide v0
.end method

.method public final getTickLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final indexForDuration(J)I
    .locals 13

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->isValid()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_1
    move-wide v7, p1

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    sub-long/2addr v2, v9

    iget-wide v4, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long v0, v4, v0

    add-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->maxIndex()I

    move-result v0

    invoke-static {v1, v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final isValid()Z
    .locals 10

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v7, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    rem-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    div-long/2addr v7, v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method

.method public final maxIndex()I
    .locals 6

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    sub-long/2addr v2, v4

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final normalizeDuration(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->indexForDuration(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->durationForIndex(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenAIDurationSliderConfig(min="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->min:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->max:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->step:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tickLabels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->tickLabels:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->benefitThreshold:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
