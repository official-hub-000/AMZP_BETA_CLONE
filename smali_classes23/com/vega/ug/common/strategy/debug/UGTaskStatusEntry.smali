.class public final Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

.field public final f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public final g:Ljava/util/Date;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/debug/UGTaskNodeSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V
    .locals 4

    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGTaskStatus;->a:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    sget-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->s:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->c:I

    iput p4, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->d:I

    iput-object v3, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    iput-object v2, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iput-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->g:Ljava/util/Date;

    iput-object p5, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->c:I

    iget v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->d:I

    iget v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->g:Ljava/util/Date;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->g:Ljava/util/Date;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->g:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UGTaskStatusEntry(taskKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nodeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->e:Lcom/vega/ug/common/strategy/debug/UGTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->g:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeSummaries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
