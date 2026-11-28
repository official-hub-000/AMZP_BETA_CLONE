.class public interface abstract Lcom/ss/android/vesdk/IVERecorderModelControl;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addTrack(ILcom/ss/android/ttve/model/VETrackParams;)I
.end method

.method public abstract addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I
.end method

.method public abstract deleteKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I
.end method

.method public abstract disable()V
.end method

.method public abstract hotUpdate()I
.end method

.method public abstract insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I
.end method

.method public abstract insertTrack(Lcom/ss/android/vesdk/model/VETrack;I)I
.end method

.method public abstract removeClip(Ljava/lang/String;)I
.end method

.method public abstract removeTrack(II)I
.end method

.method public abstract removeTrack(Ljava/lang/String;)I
.end method

.method public abstract resetKeyFrame([Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I
.end method

.method public abstract setKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I
.end method

.method public abstract setTrackLayer(Ljava/lang/String;I)I
.end method

.method public abstract updateClip(Lcom/ss/android/vesdk/model/VEClip;)I
.end method

.method public abstract updateClipSeqInOut(Ljava/lang/String;JJ)I
.end method

.method public abstract updateTrack(Lcom/ss/android/vesdk/model/VETrack;Ljava/lang/String;)I
.end method

.method public abstract updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I
.end method

.method public abstract updateTrackFilterTime(III)I
.end method
