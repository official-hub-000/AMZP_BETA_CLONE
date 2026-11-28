.class public final Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalAdjustmentItemInfo"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->f:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;

    iget v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->a:I

    iget v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->h:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->c:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->d:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->e:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->f:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->g:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->h:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalAdjustmentItemInfo(pointCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localContrast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localSaturation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localStructure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localLightSensitive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localColorTemperature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localHue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/LocalAdjustmentRecorder$LocalAdjustmentItemInfo;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
