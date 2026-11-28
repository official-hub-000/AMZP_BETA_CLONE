.class public final synthetic LX/52B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/52B;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-wide p2, p0, LX/52B;->b:J

    iput-boolean p4, p0, LX/52B;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/52B;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-wide v1, p0, LX/52B;->b:J

    iget-boolean v0, p0, LX/52B;->c:Z

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->g1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZ)V

    return-void
.end method
