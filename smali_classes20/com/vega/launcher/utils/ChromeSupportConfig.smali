.class public final Lcom/vega/launcher/utils/ChromeSupportConfig;
.super Ljava/lang/Object;


# instance fields
.field public final errorCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_count"
    .end annotation
.end field

.field public final gpuRenderList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu_render_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final notifyTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_time"
    .end annotation
.end field

.field public final optType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opt_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/launcher/utils/ChromeSupportConfig;-><init>(Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->gpuRenderList:Ljava/util/List;

    iput p2, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->optType:I

    iput p3, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->notifyTime:I

    iput p4, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->errorCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v0, "PowerVR Rogue GE8320"

    const-string v1, "PowerVR+Rogue+GE8320"

    const-string v2, "PowerVR Rogue GE8322"

    const-string v3, "PowerVR+Rogue+GE8322"

    const-string v4, "Adreno (TM) 505"

    const-string v5, "Adreno+(TM)+505"

    const-string v6, "Adreno (TM) 506"

    const-string v7, "Adreno+(TM)+506"

    const-string v8, "Adreno (TM) 308"

    const-string v9, "Adreno+(TM)+308"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x78

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/launcher/utils/ChromeSupportConfig;-><init>(Ljava/util/List;III)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->errorCount:I

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->gpuRenderList:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->notifyTime:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->optType:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/utils/ChromeSupportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/utils/ChromeSupportConfig;

    iget-object v1, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->gpuRenderList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/launcher/utils/ChromeSupportConfig;->gpuRenderList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->optType:I

    iget v0, p1, Lcom/vega/launcher/utils/ChromeSupportConfig;->optType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->notifyTime:I

    iget v0, p1, Lcom/vega/launcher/utils/ChromeSupportConfig;->notifyTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->errorCount:I

    iget v0, p1, Lcom/vega/launcher/utils/ChromeSupportConfig;->errorCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->gpuRenderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->optType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->notifyTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->errorCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromeSupportConfig(gpuRenderList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->gpuRenderList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->optType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notifyTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->notifyTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/utils/ChromeSupportConfig;->errorCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
