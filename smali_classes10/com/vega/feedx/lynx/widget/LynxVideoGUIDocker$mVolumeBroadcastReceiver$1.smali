.class public final Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;->a:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;->a:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    invoke-virtual {v1}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->get100CurrentVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/AbsVideoGUIDocker;->setVolume(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
