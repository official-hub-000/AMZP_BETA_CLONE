.class public interface abstract Lcom/ss/ttvideoengine/utils/VodQualityHelper$VodQualityAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/VodQualityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VodQualityAlgorithm"
.end annotation


# virtual methods
.method public abstract findNearestPlaybackScore(IIZFII)D
.end method

.method public abstract getVodQualityScore(Ljava/util/HashMap;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;)D"
        }
    .end annotation
.end method

.method public abstract setVmafInputs(Ljava/lang/String;)I
.end method
