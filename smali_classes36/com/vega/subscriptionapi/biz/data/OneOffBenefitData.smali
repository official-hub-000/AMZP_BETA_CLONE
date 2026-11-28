.class public final Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;-><init>(IIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    iput p2, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->b:I

    iput p3, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->c:I

    iput-boolean p6, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    iput p4, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->e:I

    iput p5, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->b:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->b:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->c:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->e:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->f:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->f:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OneOffBenefitData(freeRemainTimes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vipRemainTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payRemainTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnlimitedTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeTotalQuotaTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareFreeRemainTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
