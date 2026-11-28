.class public final Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

.field public final b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

.field public final c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

.field public final d:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V
    .locals 2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iput-object p3, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iput-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->d:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->d:Ljava/util/Date;

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->d:Ljava/util/Date;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->d:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UGCommandDiagnosticRecord(event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;->d:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
