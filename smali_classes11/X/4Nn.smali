.class public final synthetic LX/4Nn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nn;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/4Nn;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-boolean v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    const/4 v9, 0x0

    const-string v8, "ivTone"

    const-string v3, "type"

    const/16 v5, 0x64

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->J:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->A:Z

    if-eqz v0, :cond_e

    const-string v0, "music"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v7

    const-string v6, "on"

    const-string v1, "off"

    const-string v0, "pitch"

    if-eqz v7, :cond_d

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->H:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    const-string v0, "apply_to_all"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-boolean v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->r:Z

    if-eqz v0, :cond_b

    const-string v1, "smart_script"

    :goto_3
    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->C:I

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "rate"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_speed_change"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v11, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->J:Z

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->H:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v10, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->I:I

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    iget-object v1, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->s:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    instance-of v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;

    iget-object v4, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;->a:Lkotlin/jvm/functions/Function1;

    iget v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->C:I

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->isSelected()Z

    move-result v6

    invoke-virtual {v7}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->o6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_6
    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v6, :cond_9

    move-object v1, v4

    :goto_6
    const-string v0, "is_audio_change"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    const-string v0, "is_apply_to_all"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_speed_change_tick"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_8
    move-object v4, v3

    goto :goto_7

    :cond_9
    move-object v1, v3

    goto :goto_6

    :cond_a
    move-object v9, v0

    goto :goto_4

    :cond_b
    const-string v1, "ads_template_edit"

    goto/16 :goto_3

    :cond_c
    move-object v6, v1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_e
    const-string v0, "audio"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->G:Z

    const-string v1, "audio_type"

    if-eqz v0, :cond_f

    const-string v0, "record"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_8
    const-string v1, "scene_type"

    iget-object v0, v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_f
    const-string v0, "tts"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
.end method
