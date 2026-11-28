.class public final Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final compressWebP:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_webp"
    .end annotation
.end field

.field public final compressWebPQuality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_webp_quality"
    .end annotation
.end field

.field public final denoise:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "denoise"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableScaleLongEdge:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_scale_long_edge"
    .end annotation
.end field

.field public final enableSkipCompress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_skip_compress"
    .end annotation
.end field

.field public final enhance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enhance"
    .end annotation
.end field

.field public final maxLongEdgePx:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_long_edge_px"
    .end annotation
.end field

.field public final resolution:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final skipCompressThresholdKB:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_compress_threshold_kb"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion$config$2;->e:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;-><init>(ZZZZZIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZIFZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enhance:Z

    iput-boolean p3, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->resolution:Z

    iput-boolean p4, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->denoise:Z

    iput-boolean p5, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebP:Z

    iput p6, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebPQuality:I

    iput p7, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->skipCompressThresholdKB:F

    iput-boolean p8, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableSkipCompress:Z

    iput-boolean p9, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableScaleLongEdge:Z

    iput p10, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->maxLongEdgePx:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZIFZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v7, 0x5a

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/high16 v8, 0x44800000    # 1024.0f

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;-><init>(ZZZZZIFZZI)V

    return-void

    :cond_8
    move/from16 v11, p10

    goto :goto_1

    :cond_9
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebP:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebPQuality:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->denoise:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enable:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableScaleLongEdge:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enhance:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enhance:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->resolution:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->resolution:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->denoise:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->denoise:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebP:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebP:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebPQuality:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebPQuality:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->skipCompressThresholdKB:F

    iget v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->skipCompressThresholdKB:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableSkipCompress:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableSkipCompress:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableScaleLongEdge:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableScaleLongEdge:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->maxLongEdgePx:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->maxLongEdgePx:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableSkipCompress:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enhance:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->maxLongEdgePx:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enhance:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->resolution:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->denoise:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebP:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebPQuality:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->skipCompressThresholdKB:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableSkipCompress:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableScaleLongEdge:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->maxLongEdgePx:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->resolution:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->skipCompressThresholdKB:F

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageEditQualityOptConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enhance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enhance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->resolution:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", denoise="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->denoise:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressWebP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebP:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressWebPQuality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->compressWebPQuality:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipCompressThresholdKB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->skipCompressThresholdKB:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableSkipCompress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableSkipCompress:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScaleLongEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->enableScaleLongEdge:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLongEdgePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->maxLongEdgePx:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
