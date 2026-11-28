.class public final synthetic LX/0Y1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/0Y1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->v6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;

    iget-object v3, v0, Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;->g0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    const/4 v0, 0x3

    invoke-direct {v1, v6, v4, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VoiceConfig;->a()Z

    move-result v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v1, "enable_sing_clone"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->r:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    iget-object v5, v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v9, 0xa

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;Ljava/util/Map;Ljava/lang/String;I)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/viewmodel/OpenVoiceChangePanelOnRecordPanelEvent;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
