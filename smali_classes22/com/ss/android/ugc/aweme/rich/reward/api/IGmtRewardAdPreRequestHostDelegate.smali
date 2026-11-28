.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getGson()Lcom/google/gson/Gson;
.end method

.method public abstract hitSdk()Z
.end method

.method public abstract request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
