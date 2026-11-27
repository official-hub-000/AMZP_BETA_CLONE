.class public final LQjf/cY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:LXC/xfY;


# direct methods
.method public constructor <init>(FLXC/xfY;F)V
    .locals 1

    const-string v0, "amplificationRamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQjf/cY;->hUw:F

    iput-object p2, p0, LQjf/cY;->j:LXC/xfY;

    iput p3, p0, LQjf/cY;->cD:F

    const-string p1, "speed factor"

    invoke-static {p3, p1}, Lrox/A;->j(FLjava/lang/String;)V

    return-void
.end method

.method public static synthetic j(LQjf/cY;FLXC/xfY;FILjava/lang/Object;)LQjf/cY;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LQjf/cY;->hUw:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LQjf/cY;->j:LXC/xfY;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, LQjf/cY;->cD:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LQjf/cY;->hUw(FLXC/xfY;F)LQjf/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()F
    .locals 1

    iget v0, p0, LQjf/cY;->cD:F

    return v0
.end method

.method public final cD()LXC/xfY;
    .locals 1

    iget-object v0, p0, LQjf/cY;->j:LXC/xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQjf/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQjf/cY;

    iget v1, p0, LQjf/cY;->hUw:F

    iget v3, p1, LQjf/cY;->hUw:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LQjf/cY;->j:LXC/xfY;

    iget-object v3, p1, LQjf/cY;->j:LXC/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LQjf/cY;->cD:F

    iget p1, p1, LQjf/cY;->cD:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(FLXC/xfY;F)LQjf/cY;
    .locals 1

    const-string v0, "amplificationRamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQjf/cY;

    invoke-direct {v0, p1, p2, p3}, LQjf/cY;-><init>(FLXC/xfY;F)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LQjf/cY;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQjf/cY;->j:LXC/xfY;

    invoke-virtual {v1}, LXC/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQjf/cY;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SectionSoundInstruction(indexInPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQjf/cY;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", amplificationRamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQjf/cY;->j:LXC/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQjf/cY;->cD:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, LQjf/cY;->hUw:F

    return v0
.end method
