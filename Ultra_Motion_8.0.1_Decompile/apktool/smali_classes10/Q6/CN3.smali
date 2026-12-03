.class public final LQ6/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final n:F

.field private final rl:LxkG/j;

.field private final t:F


# direct methods
.method public constructor <init>(FLxkG/j;F)V
    .locals 1

    const-string v0, "amplificationRamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ6/CN3;->n:F

    iput-object p2, p0, LQ6/CN3;->rl:LxkG/j;

    iput p3, p0, LQ6/CN3;->t:F

    const-string p1, "speed factor"

    invoke-static {p3, p1}, LLRC/n;->rl(FLjava/lang/String;)V

    return-void
.end method

.method public static synthetic rl(LQ6/CN3;FLxkG/j;FILjava/lang/Object;)LQ6/CN3;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LQ6/CN3;->n:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LQ6/CN3;->rl:LxkG/j;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, LQ6/CN3;->t:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LQ6/CN3;->n(FLxkG/j;F)LQ6/CN3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()F
    .locals 1

    iget v0, p0, LQ6/CN3;->t:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQ6/CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQ6/CN3;

    iget v1, p0, LQ6/CN3;->n:F

    iget v3, p1, LQ6/CN3;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LQ6/CN3;->rl:LxkG/j;

    iget-object v3, p1, LQ6/CN3;->rl:LxkG/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LQ6/CN3;->t:F

    iget p1, p1, LQ6/CN3;->t:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LQ6/CN3;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ6/CN3;->rl:LxkG/j;

    invoke-virtual {v1}, LxkG/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQ6/CN3;->t:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(FLxkG/j;F)LQ6/CN3;
    .locals 1

    const-string v0, "amplificationRamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ6/CN3;

    invoke-direct {v0, p1, p2, p3}, LQ6/CN3;-><init>(FLxkG/j;F)V

    return-object v0
.end method

.method public final nr()F
    .locals 1

    iget v0, p0, LQ6/CN3;->n:F

    return v0
.end method

.method public final t()LxkG/j;
    .locals 1

    iget-object v0, p0, LQ6/CN3;->rl:LxkG/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SectionSoundInstruction(indexInPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ6/CN3;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", amplificationRamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ6/CN3;->rl:LxkG/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ6/CN3;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
