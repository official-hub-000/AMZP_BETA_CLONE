.class public final Lcom/vega/performance/setting/InputAnrOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/InputAnrOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final deviceScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceScore"
    .end annotation
.end field

.field public final downgradeTimeMS:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downgradeTimeMS"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final looperWaitMS:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looperWaitMS"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/setting/InputAnrOptConfig;-><init>(ZIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->enable:Z

    iput p2, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->downgradeTimeMS:I

    iput p3, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->looperWaitMS:I

    iput p4, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->strategy:I

    iput p5, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->deviceScore:F

    return-void
.end method

.method public synthetic constructor <init>(ZIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x3a98

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x3e8

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x2

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/high16 p5, 0x40f00000    # 7.5f

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/performance/setting/InputAnrOptConfig;-><init>(ZIIIF)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/vega/performance/setting/InputAnrOptConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/performance/setting/InputAnrOptConfig;-><init>(ZIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/InputAnrOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/InputAnrOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/InputAnrOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->downgradeTimeMS:I

    iget v0, p1, Lcom/vega/performance/setting/InputAnrOptConfig;->downgradeTimeMS:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->looperWaitMS:I

    iget v0, p1, Lcom/vega/performance/setting/InputAnrOptConfig;->looperWaitMS:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->strategy:I

    iget v0, p1, Lcom/vega/performance/setting/InputAnrOptConfig;->strategy:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->deviceScore:F

    iget v0, p1, Lcom/vega/performance/setting/InputAnrOptConfig;->deviceScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->downgradeTimeMS:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->looperWaitMS:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->strategy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->deviceScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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

    const-string v0, "InputAnrOptConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downgradeTimeMS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->downgradeTimeMS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", looperWaitMS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->looperWaitMS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->strategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/InputAnrOptConfig;->deviceScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
