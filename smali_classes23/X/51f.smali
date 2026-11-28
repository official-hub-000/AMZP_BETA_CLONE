.class public final synthetic LX/51f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/51f;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/51f;->b:Ljava/lang/String;

    iput-object p3, p0, LX/51f;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/51f;->d:Z

    iput-boolean p5, p0, LX/51f;->e:Z

    iput-object p6, p0, LX/51f;->f:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/51f;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/51f;->b:Ljava/lang/String;

    iget-object v2, p0, LX/51f;->c:Ljava/lang/String;

    iget-boolean v3, p0, LX/51f;->d:Z

    iget-boolean v4, p0, LX/51f;->e:Z

    iget-object v5, p0, LX/51f;->f:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->E(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method
