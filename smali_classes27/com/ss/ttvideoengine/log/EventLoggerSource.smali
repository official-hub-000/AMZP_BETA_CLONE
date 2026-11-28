.class public interface abstract Lcom/ss/ttvideoengine/log/EventLoggerSource;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bytesInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract forebackSwitchList()Ljava/util/ArrayList;
.end method

.method public abstract getLogValueFloat(I)F
.end method

.method public abstract getLogValueInt(I)I
.end method

.method public abstract getLogValueLong(I)J
.end method

.method public abstract getLogValueStr(I)Ljava/lang/String;
.end method

.method public abstract getMediaLoaderInfo()Ljava/lang/String;
.end method

.method public abstract onInfo(ILjava/util/Map;)V
.end method

.method public abstract versionInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract vodQualityMetrics()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
