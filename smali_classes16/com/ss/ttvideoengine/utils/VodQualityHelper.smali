.class public Lcom/ss/ttvideoengine/utils/VodQualityHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;,
        Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;,
        Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;,
        Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;,
        Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;
    }
.end annotation


# static fields
.field public static final sViewSizes:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;


# instance fields
.field public mAlgorithm:Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;

.field public mCurrentViewPortHeight:I

.field public mCurrentViewPortWidth:I

.field public final mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

.field public mPlayRecord:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlaybackQualityRecord:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSROpen:Z

.field public mSRParam:Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;

.field public mState:I

.field public mVQScore:F

.field public mVersion:I

.field public mVmaf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View360:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View480:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View720:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View1080:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View2k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View4k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    aput-object v0, v2, v1

    sput-object v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->sViewSizes:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlaybackQualityRecord:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayRecord:Ljava/util/ArrayList;

    return-void
.end method

.method private calFinalScore(FD)F
    .locals 6

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    sub-double v4, v2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    double-to-float v0, v2

    return v0
.end method

.method private getSRFactor()F
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mSRParam:Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v4, v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRAlgorithm:I

    iget v3, v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRScaleType:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    if-ne v3, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    const/16 v1, 0xc

    if-nez v3, :cond_3

    if-ltz v4, :cond_5

    if-ge v4, v1, :cond_5

    return v2

    :cond_3
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    if-lt v4, v1, :cond_5

    return v2

    :cond_4
    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/16 v0, 0x8

    if-eq v3, v0, :cond_8

    const/16 v0, 0x10

    if-eq v3, v0, :cond_7

    const/16 v0, 0x20

    if-eq v3, v0, :cond_6

    :cond_5
    return v5

    :cond_6
    const v0, 0x3fb33333    # 1.4f

    return v0

    :cond_7
    const v0, 0x3fa66666    # 1.3f

    return v0

    :cond_8
    const v0, 0x3f99999a    # 1.2f

    return v0

    :cond_9
    const v0, 0x3f8ccccd    # 1.1f

    return v0

    :cond_a
    const/high16 v0, 0x3fc00000    # 1.5f

    return v0
.end method

.method private recordPlaybackQualityIfNeeded(II)V
    .locals 17

    move-object/from16 v8, p0

    iget v0, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    if-eqz v0, :cond_0

    move/from16 v11, p1

    if-eqz v11, :cond_0

    move/from16 v12, p2

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/utils/PlayDuration;->clear()V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-boolean v13, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mSROpen:Z

    const-string v7, "this:"

    const-string v6, "VodQualityHelper"

    const/4 v3, -0x1

    if-eqz v13, :cond_6

    invoke-direct {v8}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->getSRFactor()F

    move-result v14

    iget-object v2, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mSRParam:Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;

    if-nez v2, :cond_5

    const/4 v15, -0x1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",record sr:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", factor"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", maxW:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxH:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v10, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mAlgorithm:Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;

    move/from16 v16, v3

    invoke-interface/range {v10 .. v16}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;->findNearestPlaybackScore(IIZFII)D

    move-result-wide v2

    iget-object v4, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlaybackQualityRecord:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v10, 0x14

    if-gt v4, v10, :cond_3

    iget-object v9, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlaybackQualityRecord:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayRecord:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v10, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "w:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",h:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",srf:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",wt:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayRecord:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",record playback quality, score:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", watchT:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget v15, v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRMaxWidth:I

    iget v3, v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRMaxHeight:I

    goto/16 :goto_1

    :cond_6
    const/4 v15, -0x1

    const/4 v3, -0x1

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_2
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",clear"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlaybackQualityRecord:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortWidth:I

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortHeight:I

    return-void
.end method

.method public getVodQualityMetrics()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortHeight:I

    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->recordPlaybackQualityIfNeeded(II)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mAlgorithm:Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlaybackQualityRecord:Ljava/util/HashMap;

    invoke-interface {v3, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;->getVodQualityScore(Ljava/util/HashMap;)D

    move-result-wide v3

    :goto_0
    cmpl-double v0, v3, v1

    const-string v7, "this:"

    const-string v2, "VodQualityHelper"

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", no vmafScore return zero"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVQScore:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-direct {p0, v6, v3, v4}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->calFinalScore(FD)F

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vqScore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vmafScore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", final:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "vqs"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vms"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vods"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVmaf:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "mvmaf"

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVmaf:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayRecord:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "pr"

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayRecord:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "v"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public reset()V
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",reset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlaybackQualityRecord:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayRecord:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortWidth:I

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortHeight:I

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    return-void
.end method

.method public setSROpen(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sr open:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mSROpen:Z

    return-void
.end method

.method public setSRParam(Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sr param:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mSRParam:Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;

    return-void
.end method

.method public setVQScore(F)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",set vqscore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVQScore:F

    return-void
.end method

.method public setVodQualityInputs(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "this:"

    const-string v2, "VodQualityHelper"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",vmaf string is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    return-void

    :cond_1
    const-string v0, "v2.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV2;-><init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mAlgorithm:Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVersion:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mAlgorithm:Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", no match algorithm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    return-void

    :cond_3
    const-string v0, "v1.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithmV1;-><init>(Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mAlgorithm:Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;

    iput v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVersion:I

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;->setVmafInputs(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_5

    iput v4, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",algorithm set failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mVmaf:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",set vod quality inputs, vmaf = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",stop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    return-void
.end method

.method public updateViewPortSize(II)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",ow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortHeight:I

    iput p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortWidth:I

    iput p2, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->mCurrentViewPortHeight:I

    if-ne v1, p1, :cond_2

    if-eq v0, p2, :cond_0

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->recordPlaybackQualityIfNeeded(II)V

    goto :goto_0
.end method
