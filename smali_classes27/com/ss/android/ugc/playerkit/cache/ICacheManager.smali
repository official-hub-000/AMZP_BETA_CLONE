.class public interface abstract Lcom/ss/android/ugc/playerkit/cache/ICacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;,
        Lcom/ss/android/ugc/playerkit/cache/ICacheManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
.end method

.method public abstract setDiskInfoGetter(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract update(Ljava/lang/String;JJ)V
.end method
