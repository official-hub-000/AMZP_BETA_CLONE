.class public final Lcom/lemon/host/config/FrameDropLevelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/host/config/FrameDropLevelConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final level1:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_1"
    .end annotation
.end field

.field public final level2:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_2"
    .end annotation
.end field

.field public final level3:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_3"
    .end annotation
.end field

.field public final level4:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_4"
    .end annotation
.end field

.field public final weight1:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight_1"
    .end annotation
.end field

.field public final weight2:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight_2"
    .end annotation
.end field

.field public final weight3:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight_3"
    .end annotation
.end field

.field public final weight4:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight_4"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v10}, Lcom/lemon/host/config/FrameDropLevelConfig;-><init>(IIIIFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level1:I

    iput p2, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level2:I

    iput p3, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level3:I

    iput p4, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level4:I

    iput p5, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight1:F

    iput p6, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight2:F

    iput p7, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight3:F

    iput p8, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight4:F

    return-void
.end method

.method public synthetic constructor <init>(IIIIFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0xe

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/lemon/host/config/FrameDropLevelConfig;-><init>(IIIIFFFF)V

    return-void

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static a()Lcom/lemon/host/config/FrameDropLevelConfig;
    .locals 11

    new-instance v0, Lcom/lemon/host/config/FrameDropLevelConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v10}, Lcom/lemon/host/config/FrameDropLevelConfig;-><init>(IIIIFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level1:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level2:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/FrameDropLevelConfig;->a()Lcom/lemon/host/config/FrameDropLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level3:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level4:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/host/config/FrameDropLevelConfig;

    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level1:I

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->level1:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level2:I

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->level2:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level3:I

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->level3:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level4:I

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->level4:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight1:F

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->weight1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight2:F

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->weight2:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight3:F

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->weight3:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight4:F

    iget v0, p1, Lcom/lemon/host/config/FrameDropLevelConfig;->weight4:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight1:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight2:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight3:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level1:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level2:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level3:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level4:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight2:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight3:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight4:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight4:F

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrameDropLevelConfig(level1="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level4="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->level4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weight1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", weight2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight2:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", weight3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight3:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", weight4="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/host/config/FrameDropLevelConfig;->weight4:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
