.class public final Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig$Companion;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->e:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    iput p2, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    iput p4, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    iput-boolean p3, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {p0, v2, v1, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;-><init>(FFZF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->d:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ComposeProgressConfig(prepareResourceWeight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", composeMaterialWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", prepareMattingWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", autoOptWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
