.class public final Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressUi"
.end annotation


# instance fields
.field public final a:F

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(FJJLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->a:F

    iput-wide p2, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->b:J

    iput-wide p4, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->c:J

    iput-object p6, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->d:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;

    iget v1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->a:F

    iget v0, p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->b:J

    iget-wide v1, p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->c:J

    iget-wide v1, p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ProgressUi(percent="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->a:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentInClipMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLoop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel$ProgressUi;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
