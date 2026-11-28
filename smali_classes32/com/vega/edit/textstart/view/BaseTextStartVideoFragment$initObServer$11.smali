.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/editorapi/bean/TextAudioData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/data/AudioRecorderOutput;

    const/4 v1, 0x0

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_15

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :goto_0
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v6, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v3, 0xe

    invoke-static {v6, v4, v1, v1, v3}, Lcom/vega/audio/textstart/TextStartReporter;->p(Lcom/vega/audio/textstart/TextStartReporter;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v3

    const-string v9, "long_text_editor_text_tool"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v7, "long_text_editor_caption_tool"

    const-string v6, "long_text_editor_audio_tool"

    const-string v8, "enter_from"

    const-string v3, ""

    if-nez v10, :cond_0

    iget-object v10, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v10}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v10, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v10}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_0
    sget-object v11, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v10, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v10}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s4()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v22

    iget-object v10, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v10}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s4()I

    move-result v11

    const/4 v10, -0x1

    if-eq v11, v10, :cond_4

    if-eqz v22, :cond_4

    iget-object v10, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v10}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s4()I

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    iget-object v12, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s4()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/editorapi/bean/TextAudioData;

    if-eqz v11, :cond_d

    iget-object v12, v11, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    :goto_2
    sget-object v11, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v12, v11, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->toString()Ljava/lang/String;

    invoke-static {v13}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v12, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v11}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v13

    sget-object v11, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v14

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v21, 0xe0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    if-eqz v5, :cond_2

    sget-object v11, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {v22 .. v22}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v17, 0x0

    const/16 v20, 0xe0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object v13, v5

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    new-instance v11, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    iget-object v13, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const-string v1, "addTextAudioCombinSegment"

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/editorapi/bean/TextAudioData;

    if-eqz v1, :cond_c

    iget-object v12, v1, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    :goto_3
    sget-object v1, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v12, v1, :cond_3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "showTextPanel"

    const-string v1, "false"

    invoke-virtual {v14, v12, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "ai_writer"

    const-string v1, "mixed"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v13}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->s:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v1, -0x7b14b799

    if-eq v13, v1, :cond_a

    const v1, -0xe02dafc

    if-eq v13, v1, :cond_8

    const v1, 0x7b2fd434

    if-eq v13, v1, :cond_6

    :goto_4
    const-string v1, "text2audio"

    :goto_5
    invoke-virtual {v12, v8, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    new-instance v1, LX/0bU;

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0bU;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v10, v11, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->B4()V

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->E6(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const-string v1, "caption_text2audio"

    goto :goto_5

    :cond_8
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    const-string v1, "audio_text2audio"

    goto :goto_5

    :cond_a
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    const-string v1, "text_text2audio"

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v12, v1

    goto/16 :goto_2

    :cond_e
    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->B4()V

    iget-object v9, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    new-instance v10, Lcom/vega/editorapi/bean/TextAudioAddData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v6

    iget v6, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v7, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v14

    const/16 v16, 0x7e0

    move-object v10, v10

    move-object v11, v4

    move-object v12, v2

    move-object v15, v5

    invoke-direct/range {v10 .. v16}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v7, "other"

    if-eqz v2, :cond_f

    invoke-static {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->INVOKEVIRTUAL_com_vega_edit_textstart_view_BaseTextStartVideoFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v7

    :cond_10
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->INVOKEVIRTUAL_com_vega_edit_textstart_view_BaseTextStartVideoFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v2, "request_scene"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    :goto_8
    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2, v7, v6}, Lcom/lemon/lv/DraftLoadManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    sput-object v5, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v9, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v7, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$preGenProject$session$1;

    invoke-direct {v5, v10}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$preGenProject$session$1;-><init>(Lcom/vega/editorapi/bean/TextAudioAddData;)V

    invoke-static {v6, v5}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v5

    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->E6(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v11, "text_root"

    const-string v12, ""

    const-string v13, "text_root"

    const/16 v10, 0x20

    move/from16 v16, v2

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "key_project_ext_uri"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_project_text_audio_combine_uri"

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "text_audio_combine_type"

    invoke-virtual {v6, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "long_text_editor"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v1, Lcom/vega/edit/base/component/model/EnterEditParam;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_extra_force_back_main"

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "session_id"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_6

    :cond_12
    move-object v7, v2

    goto/16 :goto_8

    :cond_13
    move-object v6, v1

    goto/16 :goto_7

    :cond_14
    move-object v6, v1

    move-object v3, v1

    goto/16 :goto_1

    :cond_15
    move-object v5, v1

    goto/16 :goto_0
.end method
