.class public final synthetic LX/360;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/360;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/360;->a:Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    iget-object v4, v5, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->s:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;

    iget-object v2, v5, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->x6(Ljava/lang/String;)V

    return-void
.end method
