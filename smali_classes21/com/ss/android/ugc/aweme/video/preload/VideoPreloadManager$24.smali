.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->cancelAll(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$flag:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;->val$flag:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$24;->val$flag:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->cancelAll(I)V

    const/4 v0, 0x0

    return v0
.end method
