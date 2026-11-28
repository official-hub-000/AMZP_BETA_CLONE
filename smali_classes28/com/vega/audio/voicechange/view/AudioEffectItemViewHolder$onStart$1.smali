.class public final Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V

    iget-object v2, v4, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v8, :cond_1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->y:J

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewModel;->L6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->y:J

    sub-long/2addr v15, v0

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_5

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v20

    :goto_2
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const-wide/16 v5, 0x0

    cmp-long v0, v20, v5

    if-gez v0, :cond_7

    goto :goto_0

    :cond_5
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v20

    goto :goto_2

    :cond_6
    const-wide/16 v20, -0x1

    goto :goto_2

    :cond_7
    iget-object v5, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v6, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xc

    invoke-static {v6, v5, v7, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v17, ""

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    :cond_8
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->D:Lcom/vega/audio/voicechange/viewmodel/ApplyMode;

    instance-of v0, v6, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v0, :cond_15

    check-cast v6, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v6, :cond_15

    iget-object v9, v6, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;->c:Ljava/lang/String;

    :goto_4
    const-string v0, "long_text_editor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "script_to_video_editor_page_album"

    if-eqz v0, :cond_14

    const-string v9, "long_text_editor_record"

    :cond_9
    :goto_5
    if-eqz v1, :cond_11

    const-string v7, "original_sound"

    :goto_6
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v11}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v14

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x11

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vc_sound"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "tone"

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v12, "1"

    const-string v13, "0"

    if-eqz v0, :cond_10

    move-object v1, v12

    :goto_7
    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    const-string v0, "is_limited"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object/from16 v1, v17

    :cond_b
    const-string v0, "tone_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "tone_category_id"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "tone_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    if-nez v9, :cond_c

    sget-object v0, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object/from16 v9, v17

    :cond_c
    const-string v0, "type"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v20, v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "material_duration"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v9, 0x8

    aput-object v10, v2, v9

    div-long v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v8, :cond_e

    const-string v1, "success"

    :goto_9
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->g:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v0, "enter_from"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "audio_time_lapse"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-string v1, "is_cloned"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string v1, "action_type"

    const-string v0, "apply"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "vc_type"

    const-string v0, "speak_vc"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "change_voice_tone_status"

    invoke-virtual {v6, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "fail"

    goto :goto_9

    :cond_f
    move-object v12, v13

    goto/16 :goto_8

    :cond_10
    move-object v1, v13

    goto/16 :goto_7

    :cond_11
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->D:Lcom/vega/audio/voicechange/viewmodel/ApplyMode;

    instance-of v0, v1, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;->c:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    move-object/from16 v7, v17

    goto/16 :goto_6

    :cond_14
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v9, "script_to_video_editor_record"

    goto/16 :goto_5

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_16
    move-object/from16 v11, v17

    goto/16 :goto_3
.end method
