.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
    }
.end annotation


# virtual methods
.method public abstract doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
.end method

.method public abstract doRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
.end method

.method public abstract get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;"
        }
    .end annotation
.end method

.method public abstract getWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;"
        }
    .end annotation
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;"
        }
    .end annotation
.end method

.method public abstract postWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;"
        }
    .end annotation
.end method
