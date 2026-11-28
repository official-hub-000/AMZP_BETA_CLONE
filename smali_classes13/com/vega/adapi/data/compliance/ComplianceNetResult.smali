.class public final Lcom/vega/adapi/data/compliance/ComplianceNetResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/adapi/data/compliance/RiskLevel;

.field public final g:Ljava/lang/Throwable;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/compliance/RiskLevel;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->a:Z

    iput-boolean p2, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->b:Z

    iput-boolean p3, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    iput-object p4, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->f:Lcom/vega/adapi/data/compliance/RiskLevel;

    iput-object p7, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    iput-object p8, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;

    iget-boolean v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->b:Z

    iget-boolean v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    iget-boolean v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->f:Lcom/vega/adapi/data/compliance/RiskLevel;

    iget-object v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->f:Lcom/vega/adapi/data/compliance/RiskLevel;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    iget-object v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->b:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    if-eqz v0, :cond_5

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->f:Lcom/vega/adapi/data/compliance/RiskLevel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ComplianceNetResult(isNetWorkSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isResponseSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", riskLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->f:Lcom/vega/adapi/data/compliance/RiskLevel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->g:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenShotUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/compliance/ComplianceNetResult;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
