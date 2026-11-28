.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;
.super Ljava/lang/Object;


# instance fields
.field public final filteredData:Lcom/ss/texturerender/math/Vector3d;

.field public mIsInit:Z

.field public mLastTimestampNs:J

.field public mNumSamples:I

.field public final mTimeConstantSecs:D

.field public final temp:Lcom/ss/texturerender/math/Vector3d;


# direct methods
.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->filteredData:Lcom/ss/texturerender/math/Vector3d;

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->temp:Lcom/ss/texturerender/math/Vector3d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mIsInit:Z

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mTimeConstantSecs:D

    return-void
.end method


# virtual methods
.method public addSample(Lcom/ss/texturerender/math/Vector3d;J)V
    .locals 6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->addWeightedSample(Lcom/ss/texturerender/math/Vector3d;JD)V

    return-void
.end method

.method public addWeightedSample(Lcom/ss/texturerender/math/Vector3d;JD)V
    .locals 4

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mNumSamples:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mNumSamples:I

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mIsInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->filteredData:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/math/Vector3d;->set(Lcom/ss/texturerender/math/Vector3d;)V

    iput-wide p2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mLastTimestampNs:J

    iput-boolean v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mIsInit:Z

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mLastTimestampNs:J

    cmp-long v2, p2, v0

    if-gez v2, :cond_1

    iput-wide p2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mLastTimestampNs:J

    return-void

    :cond_1
    sub-long v2, p2, v0

    long-to-double v0, v2

    mul-double/2addr p4, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr p4, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, p4, v1

    if-ltz v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p4, v0

    if-lez v2, :cond_3

    :cond_2
    iput-wide p2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mLastTimestampNs:J

    return-void

    :cond_3
    iget-wide v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mTimeConstantSecs:D

    add-double/2addr v2, p4

    div-double/2addr p4, v2

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->filteredData:Lcom/ss/texturerender/math/Vector3d;

    sub-double/2addr v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/math/Vector3d;->scale(D)Lcom/ss/texturerender/math/Vector3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->temp:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/math/Vector3d;->set(Lcom/ss/texturerender/math/Vector3d;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->temp:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0, p4, p5}, Lcom/ss/texturerender/math/Vector3d;->scale(D)Lcom/ss/texturerender/math/Vector3d;

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->temp:Lcom/ss/texturerender/math/Vector3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->filteredData:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v1, v0, v0}, Lcom/ss/texturerender/math/Vector3d;->add(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V

    iput-wide p2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mLastTimestampNs:J

    return-void
.end method

.method public getFilteredData()Lcom/ss/texturerender/math/Vector3d;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->filteredData:Lcom/ss/texturerender/math/Vector3d;

    return-object v0
.end method

.method public getNumSamples()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mNumSamples:I

    return v0
.end method

.method public getRecentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mLastTimestampNs:J

    return-wide v0
.end method

.method public isIsInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->mIsInit:Z

    return v0
.end method
