.class public final Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->checkIfInCache(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v6, "FrescoCacheDetector"

    const-string v7, "checkIfInCache complete: "

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->isInCacheSync(Landroid/net/Uri;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;

    invoke-direct {v0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->runOnUIThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkIfInCache exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$2$1;

    invoke-direct {v0, v3, v5}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$checkIfInCache$2$2$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$CacheCheckCallback;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
