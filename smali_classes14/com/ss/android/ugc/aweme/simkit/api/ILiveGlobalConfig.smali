.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;
    }
.end annotation


# virtual methods
.method public abstract getEffectModel(Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;Ljava/lang/String;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;
.end method

.method public abstract getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation
.end method
