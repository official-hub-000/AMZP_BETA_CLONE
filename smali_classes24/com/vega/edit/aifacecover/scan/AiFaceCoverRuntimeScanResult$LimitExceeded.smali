.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;
.super Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitExceeded"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;


# direct methods
.method public constructor <init>(IILjava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;->c:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    iput p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->b:I

    iput p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->c:I

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->b:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->c:I

    iget v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LimitExceeded(reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
