.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Task"
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public runnable:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;->this$0:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;->runnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync$Task;->name:Ljava/lang/String;

    return-void
.end method
