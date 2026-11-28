.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$cacheDir:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public final synthetic val$force:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;->val$cacheDir:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;->val$force:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;->val$cacheDir:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$27;->val$force:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    const/4 v0, 0x0

    return v0
.end method
