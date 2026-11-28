.class public interface abstract Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidRegex;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInitConfig()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
.end method
