.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$destPath:Ljava/lang/String;

.field public final synthetic val$forceCopyUnfinished:Z

.field public final synthetic val$listener:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

.field public final synthetic val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$waitIfCaching:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$destPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$waitIfCaching:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$forceCopyUnfinished:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$listener:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$destPath:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$waitIfCaching:Z

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$forceCopyUnfinished:Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$21;->val$listener:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    const/4 v0, 0x0

    return v0
.end method
