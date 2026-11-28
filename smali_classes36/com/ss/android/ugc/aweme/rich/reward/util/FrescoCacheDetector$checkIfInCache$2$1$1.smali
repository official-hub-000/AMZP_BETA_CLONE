.class public final Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

.field public final synthetic $isInCache:Z

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;->$url:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;->$isInCache:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;->$url:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;->$isInCache:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;->onCacheCheckComplete(Ljava/lang/String;Z)V

    return-void
.end method
