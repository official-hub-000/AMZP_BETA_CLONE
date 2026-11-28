.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

.field public final d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->a:J

    iput-wide p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->b:J

    iput-object p5, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iput-object p6, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    iput-object p7, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;

    iget-wide v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->a:J

    iget-wide v1, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->b:J

    iget-wide v1, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iget-object v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    iget-object v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InterceptorInfo(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interceptResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->c:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptorKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
