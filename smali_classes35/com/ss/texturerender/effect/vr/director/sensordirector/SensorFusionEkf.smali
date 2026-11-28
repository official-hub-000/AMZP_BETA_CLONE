.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;
.super Ljava/lang/Object;


# instance fields
.field public MAX_GYRO_DELAY:D

.field public mAccMeasureCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

.field public mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

.field public mAccSample:Lcom/ss/texturerender/math/Vector3d;

.field public mAccTimeStamp:J

.field public mAverageAccNormChange:D

.field public mBiasEstimator:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;

.field public mDisplayRotation:I

.field public mEkfToHeadTracker:Lcom/ss/texturerender/math/Quaternion;

.field public mGyroBias:Lcom/ss/texturerender/math/Vector3d;

.field public mGyroEnableSmoother:Z

.field public mGyroSample:Lcom/ss/texturerender/math/Vector3d;

.field public mGyroSmoothFactor:D

.field public mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

.field public mGyroTimeStamp:J

.field public mInnovation:Lcom/ss/texturerender/math/Vector3d;

.field public mInnovationCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

.field public mIsAlignedGravity:Z

.field public mIsDisableZrotation:Z

.field public mKalmanGain:Lcom/ss/texturerender/math/Matrix3x3d;

.field public mLastRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

.field public mPreviousAccNorm:D

.field public mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

.field public mProcessCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

.field public mRadius:D

.field public mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

.field public mSensorStartPos:I

.field public mStartDirection:Lcom/ss/texturerender/math/Vector3d;

.field public mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

.field public mTestZrot:Lcom/ss/texturerender/math/Vector3d;

.field public mTexType:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeStamp:J

    const-wide v0, 0x3fa47ae140000000L    # 0.03999999910593033

    iput-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->MAX_GYRO_DELAY:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSmoothFactor:D

    iput-wide v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccTimeStamp:J

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsDisableZrotation:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTestZrot:Lcom/ss/texturerender/math/Vector3d;

    const-wide/high16 v0, 0x4089000000000000L    # 800.0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRadius:D

    iput p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->reset()V

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    const-string v1, "TR_SensorFusionEkf"

    const-string v0, "new SensorFusionEkf"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private computeInnovation(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Vector3d;
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v0, p1}, Lcom/ss/texturerender/math/Quaternion;->applyToVector(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Vector3d;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v1, v0}, Lcom/ss/texturerender/math/Quaternion;->rotateInto(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getAxis()Lcom/ss/texturerender/math/Vector3d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getAngle()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/math/Vector3d;->scale(D)Lcom/ss/texturerender/math/Vector3d;

    return-object v2
.end method

.method private computeMeasurementJacobian()V
    .locals 17

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    new-instance v10, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v11, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v10 .. v16}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    const-wide v1, 0x3e7ad7f29abcaf48L    # 1.0E-7

    invoke-virtual {v10, v4, v1, v2}, Lcom/ss/texturerender/math/Vector3d;->setComponent(ID)V

    invoke-virtual {v10}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v6

    const-wide v8, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v0, v6, v8

    if-gez v0, :cond_0

    new-instance v3, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v3}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    :goto_1
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v3, v0}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->computeInnovation(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Vector3d;

    move-result-object v3

    iget-object v0, v6, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovation:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v0, v3, v10}, Lcom/ss/texturerender/math/Vector3d;->sub(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V

    invoke-virtual {v10, v1, v2}, Lcom/ss/texturerender/math/Vector3d;->devide(D)Lcom/ss/texturerender/math/Vector3d;

    iget-object v2, v6, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-wide v0, v10, Lcom/ss/texturerender/math/Vector3d;->x:D

    invoke-virtual {v2, v5, v4, v0, v1}, Lcom/ss/texturerender/math/Matrix3x3d;->set(IID)V

    iget-object v3, v6, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-wide v1, v10, Lcom/ss/texturerender/math/Vector3d;->y:D

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/ss/texturerender/math/Matrix3x3d;->set(IID)V

    iget-object v3, v6, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    const/4 v2, 0x2

    iget-wide v0, v10, Lcom/ss/texturerender/math/Vector3d;->z:D

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/ss/texturerender/math/Matrix3x3d;->set(IID)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lcom/ss/texturerender/math/Vector3d;->normalize()Z

    invoke-static {v10, v6, v7}, Lcom/ss/texturerender/math/Quaternion;->fromAxisAndAngle(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method private getRotationFromGyro(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;
    .locals 6

    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v2

    const-wide v4, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    new-instance v0, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p1, v2, v3}, Lcom/ss/texturerender/math/Vector3d;->devide(D)Lcom/ss/texturerender/math/Vector3d;

    neg-double v0, p2

    mul-double/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/ss/texturerender/math/Quaternion;->fromAxisAndAngle(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    return-object v0
.end method

.method private rotationFromVector(Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Quaternion;
    .locals 5

    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v3

    const-wide v1, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    new-instance v0, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->normalize()Z

    invoke-static {p1, v3, v4}, Lcom/ss/texturerender/math/Quaternion;->fromAxisAndAngle(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    return-object v0
.end method

.method private slerp(Lcom/ss/texturerender/math/Quaternion;Lcom/ss/texturerender/math/Quaternion;D)Lcom/ss/texturerender/math/Quaternion;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v25

    invoke-virtual/range {p2 .. p2}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v17

    invoke-virtual/range {p2 .. p2}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v11

    mul-double v3, v25, v11

    mul-double v0, v19, v17

    add-double/2addr v3, v0

    mul-double v0, v21, v15

    add-double/2addr v3, v0

    mul-double v0, v23, v13

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_0

    new-instance v18, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct/range {v18 .. v26}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    return-object v18

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    mul-double/2addr v3, v3

    sub-double v0, v9, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v0

    mul-double/2addr v11, v0

    add-double v25, v25, v11

    mul-double v19, v19, v0

    mul-double v17, v17, v0

    add-double v19, v19, v17

    mul-double v21, v21, v0

    mul-double/2addr v15, v0

    add-double v21, v21, v15

    mul-double v23, v23, v0

    mul-double/2addr v13, v0

    add-double v23, v23, v13

    new-instance v18, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct/range {v18 .. v26}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    return-object v18

    :cond_1
    sub-double v9, v9, p3

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    div-double/2addr v2, v5

    mul-double v7, v7, p3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    div-double/2addr v0, v5

    mul-double v25, v25, v2

    mul-double/2addr v11, v0

    add-double v25, v25, v11

    mul-double v19, v19, v2

    mul-double v17, v17, v0

    add-double v19, v19, v17

    mul-double v21, v21, v2

    mul-double/2addr v15, v0

    add-double v21, v21, v15

    mul-double v23, v23, v2

    mul-double/2addr v13, v0

    add-double v23, v23, v13

    new-instance v18, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct/range {v18 .. v26}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    return-object v18
.end method

.method private updateMeasurementCovariance()V
    .locals 6

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v4

    iget-wide v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousAccNorm:D

    sub-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iput-wide v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousAccNorm:D

    iget-wide v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAverageAccNormChange:D

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAverageAccNormChange:D

    const-wide v0, 0x3fc3333333333333L    # 0.15

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4019000000000000L    # 6.25

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->setIdentity()Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    mul-double/2addr v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/ss/texturerender/math/Matrix3x3d;->scale(D)V

    return-void
.end method

.method private updateStateCovariance(Lcom/ss/texturerender/math/Matrix3x3d;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {p1, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/texturerender/math/Matrix3x3d;->transpose()Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    return-void
.end method


# virtual methods
.method public getDisplayRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    return v0
.end method

.method public getRotation()Lcom/ss/texturerender/math/Quaternion;
    .locals 13

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mDisplayRotation:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rotation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";acc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Vector3d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_SensorFusionEkf"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mLastRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    if-nez v1, :cond_1

    :goto_0
    new-instance v2, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v2}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    iget v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq v4, v1, :cond_3

    if-eq v4, v3, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2

    if-nez v0, :cond_5

    return-object v5

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v1

    neg-double v7, v1

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v11

    invoke-direct/range {v4 .. v12}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    new-instance v5, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v6, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    const-wide v0, 0x4012d97c7f3321d2L    # 4.71238898038469

    invoke-static {v5, v0, v1}, Lcom/ss/texturerender/math/Quaternion;->fromAxisAndAngle(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v1

    neg-double v5, v1

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v11

    invoke-direct/range {v4 .. v12}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    new-instance v5, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v6, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v5, v0, v1}, Lcom/ss/texturerender/math/Quaternion;->fromAxisAndAngle(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX0()D

    move-result-wide v1

    neg-double v5, v1

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX1()D

    move-result-wide v1

    neg-double v7, v1

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX2()D

    move-result-wide v9

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Quaternion;->getX3()D

    move-result-wide v11

    invoke-direct/range {v4 .. v12}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    new-instance v5, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v6, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    invoke-static {v5, v0, v1}, Lcom/ss/texturerender/math/Quaternion;->fromAxisAndAngle(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v2

    :goto_1
    move-object v0, v4

    :cond_5
    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mEkfToHeadTracker:Lcom/ss/texturerender/math/Quaternion;

    if-nez v1, :cond_a

    :goto_2
    invoke-virtual {v0, v2}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsDisableZrotation:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTestZrot:Lcom/ss/texturerender/math/Vector3d;

    if-nez v0, :cond_6

    new-instance v5, Lcom/ss/texturerender/math/Vector3d;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    iput-object v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTestZrot:Lcom/ss/texturerender/math/Vector3d;

    :cond_6
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTestZrot:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v0, v4}, Lcom/ss/texturerender/math/Quaternion;->applyToVector(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Vector3d;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/texturerender/math/Vector3d;->setComponent(ID)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTestZrot:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v2, v0}, Lcom/ss/texturerender/math/Quaternion;->rotateInto(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v4

    :cond_7
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroEnableSmoother:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    if-nez v0, :cond_8

    iput-object v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    :cond_8
    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    iget-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSmoothFactor:D

    invoke-direct {p0, v2, v4, v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->slerp(Lcom/ss/texturerender/math/Quaternion;Lcom/ss/texturerender/math/Quaternion;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    :cond_9
    return-object v4

    :cond_a
    invoke-virtual {v0, v1}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    goto :goto_2
.end method

.method public isAlignedGravity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsAlignedGravity:Z

    return v0
.end method

.method public declared-synchronized processAcc(Landroid/hardware/SensorEvent;)V
    .locals 12

    const-string v0, "rotation start:"

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccTimeStamp:J

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v1, v2, v1

    float-to-double v6, v1

    const/4 v4, 0x1

    aget v1, v2, v4

    float-to-double v8, v1

    const/4 v3, 0x2

    aget v1, v2, v3

    float-to-double v10, v1

    invoke-virtual/range {v5 .. v11}, Lcom/ss/texturerender/math/Vector3d;->set(DDD)V

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccTimeStamp:J

    iget-object v6, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mBiasEstimator:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;

    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v6, v5, v1, v2}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->processAccelerometer(Lcom/ss/texturerender/math/Vector3d;J)V

    iget-boolean v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsAlignedGravity:Z

    if-nez v1, :cond_6

    iput-boolean v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsAlignedGravity:Z

    iget v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mSensorStartPos:I

    if-ne v1, v3, :cond_1

    new-instance v2, Lcom/ss/texturerender/math/Vector3d;

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v2, v1}, Lcom/ss/texturerender/math/Vector3d;-><init>(Lcom/ss/texturerender/math/Vector3d;)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    :goto_0
    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v2, v1}, Lcom/ss/texturerender/math/Quaternion;->rotateInto(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    iget v3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    const-string v2, "TR_SensorFusionEkf"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";acc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Vector3d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccSample:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousAccNorm:D

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/texturerender/math/Vector3d;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-wide v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/ss/texturerender/math/Vector3d;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStartDirection:Lcom/ss/texturerender/math/Vector3d;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    invoke-direct {p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->updateMeasurementCovariance()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->computeInnovation(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Vector3d;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovation:Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->computeMeasurementJacobian()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->transpose()Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovationCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovationCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v0, v3, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovationCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v1, v0, v1}, Lcom/ss/texturerender/math/Matrix3x3d;->add(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    new-instance v2, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v2}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovationCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-virtual {v0, v2}, Lcom/ss/texturerender/math/Matrix3x3d;->invert(Lcom/ss/texturerender/math/Matrix3x3d;)Z

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mKalmanGain:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mKalmanGain:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v0, v2, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    new-instance v3, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v3}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mKalmanGain:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovation:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {v1, v0, v3}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V

    new-instance v2, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v2}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mKalmanGain:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v1, v0, v2}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    new-instance v1, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v1}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    invoke-virtual {v1}, Lcom/ss/texturerender/math/Matrix3x3d;->setIdentity()Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-virtual {v1, v2}, Lcom/ss/texturerender/math/Matrix3x3d;->minusEquals(Lcom/ss/texturerender/math/Matrix3x3d;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-static {v1, v0, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;Lcom/ss/texturerender/math/Matrix3x3d;)V

    invoke-direct {p0, v3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->rotationFromVector(Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-static {v1}, Lcom/ss/texturerender/math/Matrix3x3d;->rotationMatrix3x3(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->updateStateCovariance(Lcom/ss/texturerender/math/Matrix3x3d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized processGyro(Landroid/hardware/SensorEvent;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeStamp:J

    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    const-string v1, "TR_SensorFusionEkf"

    const-string v0, "lastTime > curTime, return"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    sub-long/2addr v3, v5

    long-to-double v0, v3

    const-wide v2, 0x3e112e0be0000000L    # 9.999999717180685E-10

    mul-double/2addr v0, v2

    :try_start_1
    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    invoke-direct {v2}, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;-><init>()V

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    :cond_1
    iget-wide v3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->MAX_GYRO_DELAY:D

    cmpl-double v2, v0, v3

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;->isFilterValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;->getFilteredTime()D

    move-result-wide v0

    :goto_0
    iget-object v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSample:Lcom/ss/texturerender/math/Vector3d;

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v2, v3, v2

    float-to-double v5, v2

    const/4 v2, 0x1

    aget v2, v3, v2

    float-to-double v7, v2

    const/4 v2, 0x2

    aget v2, v3, v2

    float-to-double v9, v2

    invoke-virtual/range {v4 .. v10}, Lcom/ss/texturerender/math/Vector3d;->set(DDD)V

    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mBiasEstimator:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;

    iget-object v4, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSample:Lcom/ss/texturerender/math/Vector3d;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v2, v3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->processGyroscope(Lcom/ss/texturerender/math/Vector3d;J)V

    iget-object v3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mBiasEstimator:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroBias:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v3, v2}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->getGyroBias(Lcom/ss/texturerender/math/Vector3d;)V

    iget-boolean v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsAlignedGravity:Z

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSample:Lcom/ss/texturerender/math/Vector3d;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroBias:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v3, v2}, Lcom/ss/texturerender/math/Vector3d;->sub(Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Vector3d;

    move-result-object v2

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->getRotationFromGyro(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v3, v2}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-static {v3}, Lcom/ss/texturerender/math/Matrix3x3d;->rotationMatrix3x3(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->updateStateCovariance(Lcom/ss/texturerender/math/Matrix3x3d;)V

    iget-object v3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mProcessCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    mul-double/2addr v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/math/Matrix3x3d;->mult(D)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/texturerender/math/Matrix3x3d;->plusEquals(Lcom/ss/texturerender/math/Matrix3x3d;)V

    :cond_2
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeStamp:J

    goto :goto_1

    :cond_3
    const-wide v0, 0x3f847ae140000000L    # 0.009999999776482582

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;->addSample(D)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public processScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    new-instance v2, Lcom/ss/texturerender/math/Vector3d;

    const-wide/16 v3, 0x0

    iget-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRadius:D

    neg-double v7, v0

    move-wide v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    new-instance v3, Lcom/ss/texturerender/math/Vector3d;

    neg-float v0, p3

    float-to-double v4, v0

    float-to-double v6, p4

    iget-wide v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRadius:D

    neg-double v8, v0

    invoke-direct/range {v3 .. v9}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    invoke-static {v2, v3}, Lcom/ss/texturerender/math/Quaternion;->rotateInto(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/math/Quaternion;->times(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    const/4 v0, 0x1

    return v0
.end method

.method public reset()V
    .locals 3

    new-instance v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    invoke-direct {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroTimeFilter:Lcom/ss/texturerender/effect/vr/director/sensordirector/TimeFilter;

    new-instance v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;

    invoke-direct {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mBiasEstimator:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;

    new-instance v0, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    new-instance v0, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->setIdentity()Lcom/ss/texturerender/math/Matrix3x3d;

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mStateCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/math/Matrix3x3d;->scale(D)V

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSample:Lcom/ss/texturerender/math/Vector3d;

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroBias:Lcom/ss/texturerender/math/Vector3d;

    new-instance v0, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mProcessCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->setIdentity()Lcom/ss/texturerender/math/Matrix3x3d;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsAlignedGravity:Z

    new-instance v0, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    new-instance v0, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mAccMeasureJacobian:Lcom/ss/texturerender/math/Matrix3x3d;

    new-instance v0, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mKalmanGain:Lcom/ss/texturerender/math/Matrix3x3d;

    new-instance v0, Lcom/ss/texturerender/math/Matrix3x3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Matrix3x3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mInnovationCovariance:Lcom/ss/texturerender/math/Matrix3x3d;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mEkfToHeadTracker:Lcom/ss/texturerender/math/Quaternion;

    iput v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    const-string v1, "TR_SensorFusionEkf"

    const-string v0, "ekf reset"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDisplayRotation(I)V
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "display rotation:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_SensorFusionEkf"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    :cond_0
    iput p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mDisplayRotation:I

    return-void
.end method

.method public setGyroSmootherParam(ZD)V
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable smoother:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",factor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_SensorFusionEkf"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroEnableSmoother:Z

    iput-wide p2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mGyroSmoothFactor:D

    return-void
.end method

.method public setIsDisableZrotation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mIsDisableZrotation:Z

    return-void
.end method

.method public setRotationFromStart(Lcom/ss/texturerender/math/Quaternion;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mLastRotationFromStart:Lcom/ss/texturerender/math/Quaternion;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mPreviousRotation:Lcom/ss/texturerender/math/Quaternion;

    return-void
.end method

.method public setSensorStartPos(I)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->mSensorStartPos:I

    return-void
.end method
