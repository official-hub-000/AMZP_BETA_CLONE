.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$config:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;->val$config:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;->val$config:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreloadStrategyConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$30;->val$config:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    if-nez v0, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_v2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
