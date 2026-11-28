.class public final Lcom/vega/audio/widget/AudioCutFragment$playMusic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/AudioCutFragment$playMusic$2;->e:Lcom/vega/audio/widget/AudioCutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AudioCutFragment"

    const-string v0, "onPlayComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/widget/AudioCutFragment$playMusic$2;->e:Lcom/vega/audio/widget/AudioCutFragment;

    iget-object v1, v2, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3Fy;

    invoke-direct {v0, v2}, LX/3Fy;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
