.class public final Lcom/vega/edit/base/report/MaterialDockItemTracker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/report/MaterialDockItemTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/MaterialDockItemTracker;

    invoke-direct {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a:Lcom/vega/edit/base/report/MaterialDockItemTracker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "audio_sound_changeVoice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_1
    const-string v0, "infoSticker_text_toAudio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->e:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_1

    :sswitch_2
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_3
    const-string v0, "subVideo_edit_anim"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_4
    const-string v0, "audio_addSound"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->g:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_1

    :sswitch_5
    const-string v0, "audio_addMusic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_6
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->q:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_1

    :sswitch_7
    const-string v0, "infoSticker_text_effect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->p:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_1

    :sswitch_8
    const-string v0, "audio_addAIMusic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_1

    :sswitch_9
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_a
    const-string v0, "video_voiceChange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_b
    const-string v0, "audio_extract_changeVoice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_c
    const-string v0, "captions_addTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->o:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "filter_addFilter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "text_to_audio_change_voice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "video_filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "subVideo_videoEffect_addEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "infoSticker_text_anim"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->m:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "filter_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "audio_music_changeVoice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "subVideo_edit_filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->h:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "video_videoEffect_addFaceEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "video_anim_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->l:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "subVideo_VideoEffect_addFaceEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->k:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "video_videoEffect_addEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->j:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "subVideo_edit_voiceChange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "audio_record_changeVoice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->f:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "sticker_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->r:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x790f915c -> :sswitch_1c
        -0x5d167c83 -> :sswitch_1b
        -0x5a37918f -> :sswitch_1a
        -0x4c7bf1c5 -> :sswitch_19
        -0x4a36bc88 -> :sswitch_18
        -0x43a7f474 -> :sswitch_17
        -0x426a8e08 -> :sswitch_16
        -0x374148d7 -> :sswitch_15
        -0x35f29be1 -> :sswitch_14
        -0x350c26b7 -> :sswitch_13
        -0x34acf914 -> :sswitch_12
        -0x1e942dad -> :sswitch_11
        -0x1784b025 -> :sswitch_10
        -0x16853c44 -> :sswitch_f
        -0xf2cc3a2 -> :sswitch_e
        -0x83bc8e -> :sswitch_d
        0xd24ee49 -> :sswitch_c
        0xf3b0ebb -> :sswitch_b
        0xf8c45be -> :sswitch_a
        0x23fd78bc -> :sswitch_9
        0x2cd1a725 -> :sswitch_8
        0x3c21c153 -> :sswitch_7
        0x40163078 -> :sswitch_6
        0x50b4484d -> :sswitch_5
        0x51062337 -> :sswitch_4
        0x541ce602 -> :sswitch_3
        0x5f6616ff -> :sswitch_2
        0x6eed6299 -> :sswitch_1
        0x702c3009 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a(Ljava/lang/String;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/edit/base/report/MaterialDockItemTracker$observeItemShow$1;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/edit/base/dock/DockItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const-string v0, "audio_addAIMusic"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/vega/edit/base/report/MaterialDockItemTracker$setupExtraMap$callback$1;

    invoke-direct {p0}, Lcom/vega/edit/base/report/MaterialDockItemTracker$setupExtraMap$callback$1;-><init>()V

    const-string v0, "KEY_TRACKING_OPTION_CALLBACK"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
