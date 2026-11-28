.class public final Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;

.field public static final j:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Float;

.field public final d:F

.field public final e:F

.field public final f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

.field public final g:F

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->i:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;

    new-instance v2, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FI)V

    sput-object v2, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->j:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    new-instance v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/high16 v0, 0x3f000000    # 0.5f

    const/16 v2, 0xbf

    invoke-direct {v1, v0, v2}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FI)V

    new-instance v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v1, v0, v2}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FI)V

    new-instance v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0, v2}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    iput p2, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    iput-object p3, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    iput p4, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    iput p5, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    iput-object p6, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    iput p7, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    iput-boolean p8, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 9

    move v7, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_6

    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_5

    const/high16 v2, 0x40400000    # 3.0f

    :goto_1
    const/4 v3, 0x0

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_4

    const/high16 v4, 0x41c80000    # 25.0f

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_3

    const/high16 v5, 0x40000000    # 2.0f

    :goto_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->e:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    :goto_4
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FFLjava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZ)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_5

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;Ljava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZI)Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;
    .locals 10

    move/from16 v9, p6

    move v8, p5

    move-object v7, p4

    move/from16 v1, p7

    move v6, p3

    move v5, p2

    move-object v4, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v2, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget v6, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget v8, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    invoke-direct/range {v1 .. v9}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;-><init>(FFLjava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZ)V

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VolumeVisualizerViewConfig(spacingDp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", barWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", barBorderRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->c:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxBarHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minBarHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorScheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moveSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableMoveAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
