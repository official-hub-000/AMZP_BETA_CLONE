.class public final synthetic LX/35g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35g;->a:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/35g;->a:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    nop

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "finish"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->A6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
