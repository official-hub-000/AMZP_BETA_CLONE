.class public final Lcom/ss/android/ugc/playerkit/cache/ICacheManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/ICacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic getCacheInfo$default(Lcom/ss/android/ugc/playerkit/cache/ICacheManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;ILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager;->getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getCacheInfo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic update$default(Lcom/ss/android/ugc/playerkit/cache/ICacheManager;Ljava/lang/String;JJILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager;->update(Ljava/lang/String;JJ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: update"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
