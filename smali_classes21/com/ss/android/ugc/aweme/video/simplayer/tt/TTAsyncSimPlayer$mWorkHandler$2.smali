.class public final Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMSimThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
