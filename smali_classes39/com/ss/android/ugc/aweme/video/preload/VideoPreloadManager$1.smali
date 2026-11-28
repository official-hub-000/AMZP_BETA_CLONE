.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$audioModel:Ljava/util/List;

.field public final synthetic val$audioSize:I

.field public final synthetic val$claInfo:Ljava/util/List;

.field public final synthetic val$config:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

.field public final synthetic val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$size:I

.field public final synthetic val$subSize:I

.field public final synthetic val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$size:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$config:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$claInfo:Ljava/util/List;

    iput p7, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$subSize:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$audioModel:Ljava/util/List;

    iput p9, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$audioSize:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->checkInit()Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$size:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$config:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-interface {v4, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$claInfo:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$subSize:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadSub(Ljava/util/List;I)Z

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$audioModel:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$audioSize:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preloadAudio(Ljava/util/List;I)Z

    move-result v5

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloadMap:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$claInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$claInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$audioModel:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$1;->val$audioModel:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-nez v7, :cond_3

    if-nez v6, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method
