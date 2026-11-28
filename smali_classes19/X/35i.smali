.class public final synthetic LX/35i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35i;->a:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/35i;->a:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    nop

    invoke-virtual {v1}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
