.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;->onLoaderTaskCompleted(Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;

.field public final synthetic val$loadEventInfo:Lcom/ss/mediakit/medialoader/LoaderEventInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3$2;->val$loadEventInfo:Lcom/ss/mediakit/medialoader/LoaderEventInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->downloadProgressListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3$2;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$3$2;->val$loadEventInfo:Lcom/ss/mediakit/medialoader/LoaderEventInfo;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->notifyMdlInternalEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;ILcom/ss/mediakit/medialoader/LoaderEventInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
