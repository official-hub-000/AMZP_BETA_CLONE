.class public interface abstract Lcom/ss/android/vesdk/IVERecordScanControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/sensor/IVESensorHandler;


# virtual methods
.method public abstract addAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z
.end method

.method public abstract config(Lcom/ss/android/vesdk/entities/VERecordScanSettings;)V
.end method

.method public abstract removeAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z
.end method

.method public abstract resetQRDetectZoom(FZ)V
.end method

.method public abstract setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;)V
.end method

.method public abstract updateAlgorithm(Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;)Z
.end method
