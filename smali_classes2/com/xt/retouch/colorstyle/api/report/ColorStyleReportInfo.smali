.class public final Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lcom/xt/retouch/report/api/ReportStatus;

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    :goto_0
    and-int/lit8 v0, p4, 0x40

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_1

    const-string p3, "apply"

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->b:Z

    iput-object v2, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    iput-wide v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iput-wide v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    iput-object v3, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    iget-wide v1, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-wide v1, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    iget-wide v1, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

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

    const-string v0, "ColorStyleReportInfo(colorCategory="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocalAutoColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTimeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestTimeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyTimeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
