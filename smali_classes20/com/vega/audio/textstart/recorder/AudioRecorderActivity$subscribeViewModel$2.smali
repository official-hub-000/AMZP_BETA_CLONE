.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/textstart/recorder/PanelAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$subscribeViewModel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_Activity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PanelAction$VoiceChange;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/dock/NewPanel;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x112

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v2}, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;->d4(Lcom/vega/edit/base/dock/IPanel;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;->c4(Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PanelAction$SpeedChange;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/Panel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$managePanelView$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$managePanelView$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/Panel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;->d4(Lcom/vega/edit/base/dock/IPanel;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;->c4(Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PanelAction$Default;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/BottomPanelDialogFragment;->a4()V

    goto :goto_0
.end method
