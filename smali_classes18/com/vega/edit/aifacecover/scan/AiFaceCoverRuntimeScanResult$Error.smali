.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;
.super Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;)V
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;-><init>(I)V

    invoke-direct {p0, p1, v2, v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;Ljava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;Ljava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error(error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
