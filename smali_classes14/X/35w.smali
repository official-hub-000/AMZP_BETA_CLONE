.class public final synthetic LX/35w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35w;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/35w;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->B6()Lcom/vega/audio/bean/MediaInfo;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->E6(Lcom/vega/audio/bean/MediaInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;

    iget-object v5, v3, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZLjava/util/Map;I)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    const-string v2, "comfirm"

    const-string v1, "tt_music"

    const-string v0, "start_check"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
