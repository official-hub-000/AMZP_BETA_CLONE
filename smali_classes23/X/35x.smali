.class public final synthetic LX/35x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35x;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/35x;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v2, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;

    iget-object v4, v2, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZLjava/util/Map;I)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->x6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    const-string v2, "comfirm"

    const-string v1, "tt_music"

    const-string v0, "recheck"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
