.class public final Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;-><init>(JIII)V

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->a:J

    iput p3, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->b:I

    iput p4, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->c:I

    iput p5, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;

    iget-wide v3, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->a:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->b:I

    iget v0, p1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->c:I

    iget v0, p1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->d:I

    iget v0, p1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AITemplateTimesBenefitInfo(benefitId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", all="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesBenefitInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
