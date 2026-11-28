.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$briefSceneId:Ljava/lang/String;

.field public final synthetic val$preloadConfigJson:Ljava/lang/String;

.field public final synthetic val$sceneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->val$sceneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->val$briefSceneId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->val$preloadConfigJson:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->val$sceneId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->val$briefSceneId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$16;->val$preloadConfigJson:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
