.class public final Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;
.super Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoInfoProvider;


# instance fields
.field public final workHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;Landroid/os/Handler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoInfoProvider;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;)V

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;->workHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$startLoadProgressThumbRx$s-1957190562(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoInfoProvider;->startLoadProgressThumbRx()V

    return-void
.end method

.method public static final synthetic access$startSamplePlayProgress$s-1957190562(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/VideoInfoProvider;->startSamplePlayProgress()V

    return-void
.end method

.method public static final synthetic access$startSamplePlayProgress$s-1957190562(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/VideoInfoProvider;->startSamplePlayProgress(I)V

    return-void
.end method

.method public static final synthetic access$stopSamplePlayProgress$s-1957190562(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/VideoInfoProvider;->stopSamplePlayProgress()V

    return-void
.end method


# virtual methods
.method public startLoadProgressThumbRx()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$startLoadProgressThumbRx$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$startLoadProgressThumbRx$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startSamplePlayProgress()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$startSamplePlayProgress$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$startSamplePlayProgress$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startSamplePlayProgress(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$startSamplePlayProgress$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$startSamplePlayProgress$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopSamplePlayProgress()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;->workHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$stopSamplePlayProgress$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider$stopSamplePlayProgress$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncVideoInfoProvider;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
