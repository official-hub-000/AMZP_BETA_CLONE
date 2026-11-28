.class public final synthetic LX/3p5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3p5;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3p5;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderDialogFragmentV2;->Z3()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/recorder/PanelAction$Default;->a:Lcom/vega/audio/textstart/recorder/PanelAction$Default;

    invoke-virtual {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->w6(Lcom/vega/audio/textstart/recorder/PanelAction;)V

    return-void
.end method
