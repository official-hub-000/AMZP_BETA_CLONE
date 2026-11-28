.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final gear:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gear"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final isFromPilot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_pilot"
    .end annotation
.end field

.field public final isImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_image"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;-><init>(ZJIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isImage:Z

    iput-wide p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->durationMs:J

    iput p4, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->width:I

    iput p5, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->height:I

    iput p6, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->gear:I

    iput p7, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->fps:I

    iput-boolean p8, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isFromPilot:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;-><init>(ZJIIIIZ)V

    return-void

    :cond_6
    move/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->durationMs:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->fps:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->gear:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->height:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->width:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;

    iget-boolean v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isImage:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isImage:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->durationMs:J

    iget-wide v1, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->width:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->width:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->height:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->gear:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->gear:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->fps:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->fps:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isFromPilot:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isFromPilot:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isFromPilot:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isImage:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isImage:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->durationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->gear:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->fps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isFromPilot:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(isImage="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gear="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->gear:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->fps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPilot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode$Input;->isFromPilot:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
