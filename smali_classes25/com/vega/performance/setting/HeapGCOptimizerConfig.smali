.class public final Lcom/vega/performance/setting/HeapGCOptimizerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/HeapGCOptimizerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final expandDeltaMb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expand_deltamb"
    .end annotation
.end field

.field public final gcOptimizer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gc_optimizer"
    .end annotation
.end field

.field public final heapExpand:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heap_expand"
    .end annotation
.end field

.field public final maxFreeRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gc_maxFreeRatio"
    .end annotation
.end field

.field public final minFreeRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gc_minFreeRatio"
    .end annotation
.end field

.field public final startupRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gc_startupRatio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/performance/setting/HeapGCOptimizerConfig;-><init>(ZFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->gcOptimizer:Z

    iput p2, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->minFreeRatio:F

    iput p3, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->maxFreeRatio:F

    iput p4, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->startupRatio:F

    iput-boolean p5, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->heapExpand:Z

    iput p6, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->expandDeltaMb:I

    return-void
.end method

.method public synthetic constructor <init>(ZFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/performance/setting/HeapGCOptimizerConfig;-><init>(ZFFFZI)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public static a()Lcom/vega/performance/setting/HeapGCOptimizerConfig;
    .locals 9

    new-instance v0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v3, v2

    move v4, v2

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/performance/setting/HeapGCOptimizerConfig;-><init>(ZFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->a()Lcom/vega/performance/setting/HeapGCOptimizerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->gcOptimizer:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->gcOptimizer:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->minFreeRatio:F

    iget v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->minFreeRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->maxFreeRatio:F

    iget v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->maxFreeRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->startupRatio:F

    iget v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->startupRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->heapExpand:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->heapExpand:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->expandDeltaMb:I

    iget v0, p1, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->expandDeltaMb:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->gcOptimizer:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->minFreeRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->maxFreeRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->startupRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->heapExpand:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->expandDeltaMb:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HeapGCOptimizerConfig(gcOptimizer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->gcOptimizer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minFreeRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->minFreeRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxFreeRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->maxFreeRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startupRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->startupRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heapExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->heapExpand:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandDeltaMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;->expandDeltaMb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
