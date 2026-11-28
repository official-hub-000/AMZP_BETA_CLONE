.class public final Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/EditReportImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveTemplateStatus"
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    const-string v0, "template"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->a:Z

    iput-wide p1, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->b:J

    iput-object v0, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-boolean v1, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->a:Z

    check-cast p1, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;

    iget-boolean v0, p1, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->a:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->b:J

    iget-wide v1, p1, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    const-string v0, "SaveTemplateStatus(show="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", picResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", functionName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/EditReportImpl$SaveTemplateStatus;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
