.class public final Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$1;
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
.field public final synthetic e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$1;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$1;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "to edit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->A6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$1;->e:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
