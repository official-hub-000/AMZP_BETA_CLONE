.class public Lcom/ss/android/vesdk/model/VEClip;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/conventions/BundleAble;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/model/VEClip$Builder;
    }
.end annotation


# instance fields
.field public curveSpeed:[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;

.field public filter:Lcom/ss/android/vesdk/filterparam/pub/VEFilter;

.field public id:Ljava/lang/String;

.field public isCurveSpeedTransferred:Z

.field public isReverseCurveSpeed:Z

.field public path:Ljava/lang/String;

.field public speed:D

.field public trimIn:J

.field public trimOut:J

.field public type:Lcom/ss/android/vesdk/constants/VEClipType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->speed:D

    return-void
.end method


# virtual methods
.method public getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->filter:Lcom/ss/android/vesdk/filterparam/pub/VEFilter;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_0
    const-string v1, "ClipPath"

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->path:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->type:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ClipType"

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "TrimIn"

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->trimIn:J

    invoke-virtual {v6, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "TrimOut"

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->trimOut:J

    invoke-virtual {v6, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "ClipId"

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->id:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ReverseCurveSpeed"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/model/VEClip;->isReverseCurveSpeed:Z

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "Speed"

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->speed:D

    invoke-virtual {v6, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "isCurveSpeedTransferred"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/model/VEClip;->isCurveSpeedTransferred:Z

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v2, p0, Lcom/ss/android/vesdk/model/VEClip;->curveSpeed:[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;

    if-eqz v2, :cond_2

    array-length v0, v2

    if-lez v0, :cond_2

    const-string v1, "CurveSpeedSize"

    array-length v0, v2

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v1, p0, Lcom/ss/android/vesdk/model/VEClip;->curveSpeed:[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;

    array-length v0, v1

    new-array v5, v0, [D

    array-length v0, v1

    new-array v4, v0, [D

    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/ss/android/vesdk/model/VEClip;->curveSpeed:[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    iget-wide v0, v2, Lcom/ss/android/vesdk/filterparam/pub/VEPoint;->x:D

    aput-wide v0, v5, v3

    iget-wide v0, v2, Lcom/ss/android/vesdk/filterparam/pub/VEPoint;->y:D

    aput-wide v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string v0, "CurveSpeedX"

    invoke-virtual {v6, v0, v5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    const-string v0, "CurveSpeedY"

    invoke-virtual {v6, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    :cond_2
    return-object v6

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current filter cannot cast to bundle, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->filter:Lcom/ss/android/vesdk/filterparam/pub/VEFilter;

    iget-object v0, v0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iget v0, v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->value:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getClipId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getClipType()Lcom/ss/android/vesdk/constants/VEClipType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->type:Lcom/ss/android/vesdk/constants/VEClipType;

    return-object v0
.end method

.method public getCurveSpeed()[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->curveSpeed:[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;

    return-object v0
.end method

.method public getFilter()Lcom/ss/android/vesdk/filterparam/pub/VEFilter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->filter:Lcom/ss/android/vesdk/filterparam/pub/VEFilter;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->speed:D

    return-wide v0
.end method

.method public getTrimIn()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->trimIn:J

    return-wide v0
.end method

.method public getTrimOut()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/VEClip;->trimOut:J

    return-wide v0
.end method

.method public isReverseCurveSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/model/VEClip;->isReverseCurveSpeed:Z

    return v0
.end method
