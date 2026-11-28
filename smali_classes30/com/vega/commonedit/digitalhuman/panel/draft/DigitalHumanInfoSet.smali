.class public final Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(ILcom/vega/middlebridge/swig/MaterialDigitalHuman;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->a:I

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->b:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->a:I

    iget v0, p1, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->b:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->b:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->d:J

    iget-wide v1, p1, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->b:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanInfoSet(partIndex="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->b:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/panel/draft/DigitalHumanInfoSet;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
