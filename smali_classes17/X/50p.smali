.class public final synthetic LX/50p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50p;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/50p;->b:Ljava/util/List;

    iput-boolean p3, p0, LX/50p;->c:Z

    iput-boolean p4, p0, LX/50p;->d:Z

    iput-object p5, p0, LX/50p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/50p;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LX/50p;->b:Ljava/util/List;

    iget-boolean v2, p0, LX/50p;->c:Z

    iget-boolean v1, p0, LX/50p;->d:Z

    iget-object v0, p0, LX/50p;->e:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->Q(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method
