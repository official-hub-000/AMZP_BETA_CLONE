.class public final Lcom/vega/edit/base/quality/resolution/data/SrPlugin;
.super Ljava/lang/Object;


# instance fields
.field public final level:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final mode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "4x_mode"
    .end annotation
.end field

.field public final targetHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_height"
    .end annotation
.end field

.field public final targetWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetWidth:I

    iput p2, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetHeight:I

    iput p3, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->level:I

    iput-boolean p4, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->mode:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x3

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;-><init>(IIIZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    iget v1, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetWidth:I

    iget v0, p1, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetWidth:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetHeight:I

    iget v0, p1, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetHeight:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->level:I

    iget v0, p1, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->level:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->mode:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->mode:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetWidth:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->mode:Z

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

    const-string v0, "SrPlugin(targetWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->targetHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->mode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
