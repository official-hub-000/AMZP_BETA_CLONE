.class public final Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$setDiskInfoGetter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->setDiskInfoGetter(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $func:Lcom/ss/android/ugc/playerkit/api/FunctionC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$setDiskInfoGetter$1;->$func:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;J)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$setDiskInfoGetter$1;->$func:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/api/FunctionC;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->getCacheSize()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->getFileSize()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    cmp-long v0, p2, v4

    if-lez v0, :cond_0

    invoke-virtual {v3, p2, p3}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->setFileSize(J)V

    :cond_0
    sget-object v4, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->update(Ljava/lang/String;JJ)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$setDiskInfoGetter$1;->invoke(Ljava/lang/String;J)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    move-result-object v0

    return-object v0
.end method
