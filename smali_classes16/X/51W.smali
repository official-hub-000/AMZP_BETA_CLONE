.class public final synthetic LX/51W;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/51W;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/51W;->b:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    iput p3, p0, LX/51W;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/51W;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/51W;->b:Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    iget v0, p0, LX/51W;->c:I

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->k1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V

    return-void
.end method
