.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->d:Z

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->e:Ljava/lang/String;

    const-string v0, "smart_script"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    iput-boolean v2, v0, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->e:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/audio/volume/viewmodel/VolumeViewModel;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/volume/view/AudioVolumePanel;

    iget-object v4, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/volume/view/AudioVolumePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;Ljava/util/Map;I)V

    check-cast v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x4013ec3d

    const-string v2, "volume"

    if-eq v3, v0, :cond_6

    const v0, 0x589407d5

    if-eq v3, v0, :cond_4

    const v0, 0x5e1d2a1f

    if-eq v3, v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "audio_record_volume"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTtsTrackDockProvider;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "text_to_audio_volume"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "tts"

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/utils/AdEditReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "audio_music_volume"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lcom/vega/adeditor/utils/AdEditReport;->k(Ljava/lang/String;)V

    goto :goto_0
.end method
