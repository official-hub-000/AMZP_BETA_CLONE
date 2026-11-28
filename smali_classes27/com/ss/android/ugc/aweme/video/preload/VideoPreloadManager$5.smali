.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

.field public final synthetic val$config:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

.field public final synthetic val$preloadMilliSec:J

.field public final synthetic val$resolution:Ljava/lang/String;

.field public final synthetic val$size:I

.field public final synthetic val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

.field public final synthetic val$videoModelStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$videoModelStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$resolution:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$size:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$preloadMilliSec:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$config:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$ReturnableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public realRun()Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->preloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$videoModelStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$resolution:Ljava/lang/String;

    iget v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$size:I

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$preloadMilliSec:J

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager$5;->val$config:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader;->preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    move-result v0

    return v0
.end method
