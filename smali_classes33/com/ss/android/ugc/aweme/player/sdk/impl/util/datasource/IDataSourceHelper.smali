.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;
.super Ljava/lang/Object;


# virtual methods
.method public abstract appendMocMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDubbedInfoModels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
.end method
