.class public final synthetic LX/526;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/526;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/526;->b:Ljava/lang/String;

    iput-object p3, p0, LX/526;->c:Ljava/lang/String;

    iput p4, p0, LX/526;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/526;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v2, p0, LX/526;->b:Ljava/lang/String;

    iget-object v1, p0, LX/526;->c:Ljava/lang/String;

    iget v0, p0, LX/526;->d:I

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->F0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
