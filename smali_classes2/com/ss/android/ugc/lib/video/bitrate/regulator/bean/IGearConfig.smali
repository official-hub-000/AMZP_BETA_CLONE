.class public interface abstract Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBitrateInterval()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDefaultBitrate()D
.end method

.method public abstract getDefaultGearName()Ljava/lang/String;
.end method

.method public abstract getGearGroup()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
