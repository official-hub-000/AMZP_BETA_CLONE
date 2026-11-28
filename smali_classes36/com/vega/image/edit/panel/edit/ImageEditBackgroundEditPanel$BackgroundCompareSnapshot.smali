.class public final Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackgroundCompareSnapshot"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVECanvasRatio;DDDDDLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->b:I

    iput p3, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->c:I

    iput-object p4, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-wide p5, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->e:D

    iput-wide p7, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->f:D

    iput-wide p9, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->g:D

    iput-wide p11, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->h:D

    iput-wide p13, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->i:D

    iput-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->b:I

    iget v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->b:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->c:I

    iget v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->c:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->e:D

    iget-wide v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->f:D

    iget-wide v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->g:D

    iget-wide v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->g:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->h:D

    iget-wide v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->h:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->i:D

    iget-wide v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->i:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BackgroundCompareSnapshot(segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->f:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", translationX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->g:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", translationY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", canvasColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel$BackgroundCompareSnapshot;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
