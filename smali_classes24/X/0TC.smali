.class public final synthetic LX/0TC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TC;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0TC;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$doVocalBeautify$1$1;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    return-void
.end method
