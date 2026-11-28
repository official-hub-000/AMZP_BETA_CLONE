.class public final Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;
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
.field public final synthetic e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

.field public final synthetic f:Lcom/vega/ui/dialog/WhiteLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;Lcom/vega/ui/dialog/WhiteLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    const-string v0, "cancel"

    invoke-virtual {v1, v0, v0}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->l0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
