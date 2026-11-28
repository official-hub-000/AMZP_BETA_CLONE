.class public Lcom/ss/ttvideoengine/EngineLoadControl;
.super Lcom/ss/ttm/player/LoadControl;


# instance fields
.field public mAudioTrackCacheDurationMs:I

.field public mRebufferingCount:I

.field public mRebufferingDurationInitMs:I

.field public mRebufferingDurationMaxMs:I

.field public mRebufferingIncFactor:F

.field public mRebufferingIncType:I

.field public mStartupDurationNonpreloadedMs:I

.field public mStartupDurationPreloadedMs:I

.field public mVideoEngine:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public mVideoTrackCacheDurationMs:I


# direct methods
.method public constructor <init>(IIIIFILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttm/player/LoadControl;-><init>()V

    iput p1, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationPreloadedMs:I

    iput p2, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationNonpreloadedMs:I

    iput p3, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationInitMs:I

    iput p4, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationMaxMs:I

    iput p5, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncFactor:F

    iput p6, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncType:I

    iput-object p7, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mVideoEngine:Lcom/ss/ttvideoengine/TTVideoEngine;

    return-void
.end method


# virtual methods
.method public onCodecStackSelected(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mAudioTrackCacheDurationMs:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mVideoTrackCacheDurationMs:I

    return v0
.end method

.method public onFilterStackSelected(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mAudioTrackCacheDurationMs:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mVideoTrackCacheDurationMs:I

    return v0
.end method

.method public onTrackSelected(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mAudioTrackCacheDurationMs:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/EngineLoadControl;->mVideoTrackCacheDurationMs:I

    return v0
.end method

.method public shouldStartPlayback(JFZ)Z
    .locals 19

    const-string v18, ", now buf "

    const-string v14, ", need buf "

    const-string v13, " rit "

    const-string v12, " rif "

    const-string v11, " rdm "

    const-string v10, " rdi "

    const-string v9, " sdnp "

    const-string v7, " parameters:  sdp "

    const-string v6, "defaultlc"

    const/4 v1, 0x1

    move-object/from16 v8, p0

    move-wide/from16 v2, p1

    if-eqz p4, :cond_3

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncType:I

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationInitMs:I

    int-to-long v4, v0

    :goto_0
    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingCount:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationPreloadedMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationNonpreloadedMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationInitMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationMaxMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " buffer end:  rebuf count "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v17

    :cond_0
    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationInitMs:I

    int-to-double v4, v0

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncFactor:F

    float-to-double v0, v0

    iget v15, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingCount:I

    int-to-double v15, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v15

    mul-double/2addr v0, v15

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v15

    mul-double/2addr v4, v0

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationMaxMs:I

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0

    goto/16 :goto_0

    :cond_2
    iget v5, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationInitMs:I

    int-to-float v1, v5

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingCount:I

    int-to-float v4, v0

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncFactor:F

    mul-float/2addr v4, v0

    int-to-float v0, v5

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationMaxMs:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-long v4, v0

    goto/16 :goto_0

    :cond_3
    const/16 v17, 0x1

    iget-object v1, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mVideoEngine:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x1cd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v15

    const-wide/16 v4, 0x0

    cmp-long v0, v15, v4

    if-lez v0, :cond_5

    const/4 v4, 0x1

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationPreloadedMs:I

    :goto_2
    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-ltz v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationPreloadedMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationNonpreloadedMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationInitMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingDurationMaxMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mRebufferingIncType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " start up:    preloaded "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationPreloadedMs:I

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationNonpreloadedMs:I

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    iget v0, v8, Lcom/ss/ttvideoengine/EngineLoadControl;->mStartupDurationNonpreloadedMs:I

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_1
.end method
