.class public final synthetic LX/37C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37C;->a:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/37C;->a:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    iget-object v0, v3, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/BaseFragment2;->hide()V

    iget-object v2, v3, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->r:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    if-eqz v2, :cond_1

    const-string v1, "mute_and_export"

    iget-object v0, v3, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->J6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
