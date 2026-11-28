.class public final synthetic LX/51J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/51J;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/51J;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/51J;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/51J;->d:Z

    iput-boolean p5, p0, LX/51J;->e:Z

    iput-object p6, p0, LX/51J;->f:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/51J;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/51J;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LX/51J;->c:Ljava/lang/String;

    iget-boolean v3, p0, LX/51J;->d:Z

    iget-boolean v4, p0, LX/51J;->e:Z

    iget-object v5, p0, LX/51J;->f:Lcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->b0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V

    return-void
.end method
