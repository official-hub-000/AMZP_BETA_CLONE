.class public interface abstract Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;
    }
.end annotation


# virtual methods
.method public abstract addSpeedChangeListener(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;)V
.end method

.method public abstract calculateSpeed()D
.end method

.method public abstract getDefaultQueueSize()I
.end method

.method public abstract getSpeedInBitPerSec()D
.end method

.method public abstract getSpeedInKBps()I
.end method

.method public abstract getSpeedRecordQueue()[Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;
.end method

.method public abstract init(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;)V
.end method

.method public abstract monitorVideoSpeed(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)V
.end method

.method public abstract notifySpeedChange()V
.end method

.method public abstract removeSpeedChangeListener(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator$OnSpeedUpdateListener;)V
.end method

.method public abstract setDefaultInitialSpeed(D)V
.end method

.method public abstract setDefaultQueueSie(I)V
.end method

.method public abstract setSpeedAlgorithm(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;)V
.end method

.method public abstract setSpeedQueueSize(I)V
.end method
