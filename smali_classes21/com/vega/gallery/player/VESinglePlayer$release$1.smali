.class public final Lcom/vega/gallery/player/VESinglePlayer$release$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/player/VESinglePlayer;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/player/VESinglePlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/player/VESinglePlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/player/VESinglePlayer$release$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer$release$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/player/VESinglePlayer;->e:Z

    iget-object v3, v1, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget-object v2, v3, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/gallery/player/VEPlaySession;->d(Landroid/view/Surface;)V

    iget-object v0, v3, Lcom/vega/gallery/player/VEPlaySession;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_0
    iput-object v1, v3, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer$release$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iget-object v0, v0, Lcom/vega/gallery/player/VESinglePlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer$release$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iget-object v0, v0, Lcom/vega/gallery/player/VESinglePlayer;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
