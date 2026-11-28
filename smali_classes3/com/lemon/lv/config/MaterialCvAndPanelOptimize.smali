.class public final Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;",
        ">;"
    }
.end annotation


# instance fields
.field public final deviceAvailableMemorySize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidDeviceAvailableMemorySize"
    .end annotation
.end field

.field public final deviceMaxMemoryUsageRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidDeviceMaxMemoryUsageRate"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEnabled"
    .end annotation
.end field

.field public final processAvailableNativePssSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidProcessAvailableNativePssSize"
    .end annotation
.end field

.field public final processMaxNativeHeapRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidProcessMaxNativeHeapRate"
    .end annotation
.end field

.field public final processMaxNativePssRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidProcessMaxNativePssRate"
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

    move v3, v1

    move v4, v2

    move v5, v2

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;-><init>(ZFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFIFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->isEnabled:Z

    iput p2, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceMaxMemoryUsageRate:F

    iput p3, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceAvailableMemorySize:I

    iput p4, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativeHeapRate:F

    iput p5, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativePssRate:F

    iput p6, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processAvailableNativePssSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const p2, 0x3f666666    # 0.9f

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x12c

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const p4, 0x3ecccccd    # 0.4f

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const p5, 0x3e4ccccd    # 0.2f

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/16 p6, 0x200

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;-><init>(ZFIFFI)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v3, v1

    move v4, v2

    move v5, v2

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;-><init>(ZFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->a()Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;

    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->isEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->isEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceMaxMemoryUsageRate:F

    iget v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceMaxMemoryUsageRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceAvailableMemorySize:I

    iget v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceAvailableMemorySize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativeHeapRate:F

    iget v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativeHeapRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativePssRate:F

    iget v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativePssRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processAvailableNativePssSize:I

    iget v0, p1, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processAvailableNativePssSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->isEnabled:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceMaxMemoryUsageRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceAvailableMemorySize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativeHeapRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativePssRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processAvailableNativePssSize:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialCvAndPanelOptimize(isEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->isEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceMaxMemoryUsageRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceMaxMemoryUsageRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deviceAvailableMemorySize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->deviceAvailableMemorySize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processMaxNativeHeapRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativeHeapRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", processMaxNativePssRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processMaxNativePssRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", processAvailableNativePssSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MaterialCvAndPanelOptimize;->processAvailableNativePssSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
