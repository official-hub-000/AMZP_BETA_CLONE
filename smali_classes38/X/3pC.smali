.class public final synthetic LX/3pC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pC;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3pC;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    nop

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
