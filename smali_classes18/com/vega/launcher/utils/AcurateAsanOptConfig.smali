.class public final Lcom/vega/launcher/utils/AcurateAsanOptConfig;
.super Ljava/lang/Object;


# instance fields
.field public final disableJit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_jit"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final flowType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flow_type"
    .end annotation
.end field

.field public final maxSimultaneousAllocations:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_simultaneous_allocations"
    .end annotation
.end field

.field public final slotSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slot_size"
    .end annotation
.end field

.field public final traceConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trace_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/launcher/utils/TraceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final unwindMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unwind_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;-><init>(IIIIIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZ",
            "Ljava/util/List<",
            "Lcom/vega/launcher/utils/TraceConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->enable:I

    iput p2, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->maxSimultaneousAllocations:I

    iput p3, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->unwindMode:I

    iput p4, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->flowType:I

    iput p5, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->slotSize:I

    iput-boolean p6, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->disableJit:Z

    iput-object p7, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->traceConfigs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x1000

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/launcher/utils/AcurateAsanOptConfig;-><init>(IIIIIZLjava/util/List;)V

    return-void

    :cond_6
    move v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->disableJit:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->enable:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->flowType:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->maxSimultaneousAllocations:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->slotSize:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;

    iget v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->enable:I

    iget v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->enable:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->maxSimultaneousAllocations:I

    iget v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->maxSimultaneousAllocations:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->unwindMode:I

    iget v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->unwindMode:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->flowType:I

    iget v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->flowType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->slotSize:I

    iget v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->slotSize:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->disableJit:Z

    iget-boolean v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->disableJit:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->traceConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->traceConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/launcher/utils/TraceConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->traceConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->unwindMode:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->enable:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->maxSimultaneousAllocations:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->unwindMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->flowType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->slotSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->disableJit:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->traceConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AcurateAsanOptConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->enable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSimultaneousAllocations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->maxSimultaneousAllocations:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unwindMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->unwindMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->flowType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slotSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->slotSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableJit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->disableJit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", traceConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/utils/AcurateAsanOptConfig;->traceConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
