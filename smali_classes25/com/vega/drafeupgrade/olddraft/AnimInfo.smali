.class public final Lcom/vega/drafeupgrade/olddraft/AnimInfo;
.super Ljava/lang/Object;


# instance fields
.field public animInDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "animInDuration"
        }
        value = "b"
    .end annotation
.end field

.field public animInId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "animInId"
        }
        value = "a"
    .end annotation
.end field

.field public animOutDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "animOutDuration"
        }
        value = "d"
    .end annotation
.end field

.field public animOutId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "animOutId"
        }
        value = "c"
    .end annotation
.end field

.field public loop:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "loop"
        }
        value = "e"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInId:I

    iput p2, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInDuration:I

    iput p3, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutId:I

    iput p4, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutDuration:I

    iput-boolean p5, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->loop:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/16 v4, 0x1f4

    if-eqz v0, :cond_1

    const/16 v2, 0x1f4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZ)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInDuration:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInId:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutDuration:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutId:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->loop:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInId:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInDuration:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInDuration:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutId:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutId:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutDuration:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->loop:Z

    iget-boolean v0, p1, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->loop:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->loop:Z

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

    const-string v0, "AnimInfo(animInId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animInDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animInDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animOutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animOutDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->animOutDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->loop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
