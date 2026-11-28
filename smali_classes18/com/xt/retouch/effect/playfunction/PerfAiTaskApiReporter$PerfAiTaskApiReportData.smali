.class public final Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerfAiTaskApiReportData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->f:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PerfAiTaskApiReportData(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apiRet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apiLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
