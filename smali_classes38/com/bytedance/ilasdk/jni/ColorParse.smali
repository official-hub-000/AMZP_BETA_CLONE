.class public Lcom/bytedance/ilasdk/jni/ColorParse;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ColorParse()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ColorParse;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ColorParse(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ColorParse;->delete()V

    return-void
.end method

.method public getAsset_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_asset_id_get(JLcom/bytedance/ilasdk/jni/ColorParse;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBlackFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_blackFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getBlack_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_black__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getBlueFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_blueFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getBlue_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_blue__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getBrownFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_brownFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getCoolTone_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_coolTone__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getFrame()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_frame_get(JLcom/bytedance/ilasdk/jni/ColorParse;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getGray_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_gray__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getGreenFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_greenFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getGreen_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_green__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getGreyFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_greyFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getHighKey_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_highKey__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getLowKey_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_lowKey__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getOrangeFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_orangeFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPinkFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_pinkFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPurpleFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_purpleFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPurple_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_purple__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getRedFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_redFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getRed_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_red__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getWarmTone_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_warmTone__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getWhiteFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_whiteFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getWhite_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_white__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public getYellowFactor_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_yellowFactor__get(JLcom/bytedance/ilasdk/jni/ColorParse;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getYellow_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_yellow__get(JLcom/bytedance/ilasdk/jni/ColorParse;)Z

    move-result v0

    return v0
.end method

.method public setAsset_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_asset_id_set(JLcom/bytedance/ilasdk/jni/ColorParse;Ljava/lang/String;)V

    return-void
.end method

.method public setBlackFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_blackFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setBlack_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_black__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setBlueFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_blueFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setBlue_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_blue__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setBrownFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_brownFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setCoolTone_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_coolTone__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setFrame(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_frame_set(JLcom/bytedance/ilasdk/jni/ColorParse;J)V

    return-void
.end method

.method public setGray_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_gray__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setGreenFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_greenFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setGreen_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_green__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setGreyFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_greyFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setHighKey_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_highKey__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setLowKey_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_lowKey__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setOrangeFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_orangeFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setPinkFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_pinkFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setPurpleFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_purpleFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setPurple_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_purple__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setRedFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_redFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setRed_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_red__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setWarmTone_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_warmTone__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setWhiteFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_whiteFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setWhite_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_white__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public setYellowFactor_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_yellowFactor__set(JLcom/bytedance/ilasdk/jni/ColorParse;D)V

    return-void
.end method

.method public setYellow_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ColorParse_yellow__set(JLcom/bytedance/ilasdk/jni/ColorParse;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/ColorParse;->swigCMemOwn:Z

    return-void
.end method
