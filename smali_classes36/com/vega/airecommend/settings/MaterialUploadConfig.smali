.class public final Lcom/vega/airecommend/settings/MaterialUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/airecommend/settings/MaterialUploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableCompressUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableExtractUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_extract"
    .end annotation
.end field

.field public final extractFps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_fps"
    .end annotation
.end field

.field public final extractLimitMaxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_max_extract_frame_count"
    .end annotation
.end field

.field public final extractShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_short_side"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/airecommend/settings/MaterialUploadConfig;-><init>(ZZIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableCompressUpload:Z

    iput-boolean p2, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    iput p3, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractShortSide:I

    iput-wide p4, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractFps:D

    iput p6, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractLimitMaxFrameCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xe0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x4

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/vega/airecommend/settings/MaterialUploadConfig;-><init>(ZZIDI)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const-class v0, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->n()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableCompressUpload:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    return v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractFps:D

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractLimitMaxFrameCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractShortSide:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;

    iget-boolean v1, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableCompressUpload:Z

    iget-boolean v0, p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableCompressUpload:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    iget-boolean v0, p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractShortSide:I

    iget v0, p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractShortSide:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractFps:D

    iget-wide v0, p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractFps:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractLimitMaxFrameCount:I

    iget v0, p1, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractLimitMaxFrameCount:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableCompressUpload:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractFps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractLimitMaxFrameCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialUploadConfig(enableCompressUpload="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableCompressUpload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExtractUpload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->enableExtractUpload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extractShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extractFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractFps:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", extractLimitMaxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/airecommend/settings/MaterialUploadConfig;->extractLimitMaxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
