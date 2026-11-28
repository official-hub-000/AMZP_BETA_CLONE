.class public final synthetic LX/3Lh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final synthetic a:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lh;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 6

    iget-object v5, p0, LX/3Lh;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$onPlayStateUpdate$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$onPlayStateUpdate$1;-><init>(J)V

    invoke-virtual {v5, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
