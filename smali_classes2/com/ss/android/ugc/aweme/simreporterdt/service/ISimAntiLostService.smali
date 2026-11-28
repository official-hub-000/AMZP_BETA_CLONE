.class public interface abstract Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;
    }
.end annotation


# virtual methods
.method public abstract free()V
.end method

.method public abstract getServiceStatus(Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;)Z
.end method

.method public abstract load()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract store(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
