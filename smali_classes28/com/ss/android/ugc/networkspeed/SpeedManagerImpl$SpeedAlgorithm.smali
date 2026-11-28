.class public interface abstract Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl$SpeedAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/networkspeed/SpeedManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpeedAlgorithm"
.end annotation


# virtual methods
.method public abstract calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ")D"
        }
    .end annotation
.end method

.method public abstract getSpeed(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ")D"
        }
    .end annotation
.end method
