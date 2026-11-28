.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->t4()V

    const v0, 0x7f121fe7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->t4()V

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->J4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v25

    const/4 v1, 0x0

    if-eqz v25, :cond_d

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v25 .. v25}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v2, 0xe

    invoke-static {v3, v12, v1, v1, v2}, Lcom/vega/audio/textstart/TextStartReporter;->p(Lcom/vega/audio/textstart/TextStartReporter;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v2, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Y4()Z

    move-result v2

    const-string v19, "digital_human_presenter_model"

    const-string v18, "digital_human_picture_path"

    const-string v17, "digital_human_tone_emotion_name_key"

    const-string v16, "tone"

    const-string v8, ""

    if-eqz v2, :cond_e

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v2, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M4()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M4()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_6

    if-eqz v10, :cond_6

    iget-object v2, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M4()I

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M4()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/editorapi/bean/TextAudioData;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    :goto_2
    sget-object v2, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v3, v2, :cond_2

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->toString()Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v26, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v27

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v28

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v30

    sget-object v31, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v35, 0xe0

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    invoke-static/range {v26 .. v35}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    if-eqz v25, :cond_3

    sget-object v23, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v10}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v24

    invoke-static/range {v25 .. v25}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v25 .. v25}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v27

    sget-object v28, Lcom/vega/middlebridge/swig/LVVEMetaType;->S:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v32, 0xe0

    move-object/from16 v25, v25

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-static/range {v23 .. v32}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v2, "addTextAudioCombinSegment"

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/editorapi/bean/TextAudioData;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    :cond_4
    sget-object v2, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v2, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showTextPanel"

    const-string v1, "false"

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v14, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    new-instance v9, LX/0ha;

    move-object/from16 v13, v22

    move-object/from16 v15, v25

    invoke-direct/range {v9 .. v15}, LX/0ha;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v11, v4, v9}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->o4()V

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v8

    :cond_8
    move-object/from16 v1, v17

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    :goto_4
    move-object/from16 v1, v18

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v1, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->h:Z

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    move-object v3, v1

    goto/16 :goto_2

    :cond_d
    move-object v3, v1

    move-object v2, v1

    goto/16 :goto_1

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    if-eqz v22, :cond_20

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v24

    iget-object v7, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    new-instance v6, Lcom/vega/editorapi/bean/TextAudioAddData;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v26

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v27

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v28

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    if-eqz v1, :cond_1f

    sget-object v30, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q:Ljava/lang/String;

    :goto_6
    sget-object v1, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/vega/operation/bean/CanvasInfo;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eqz v1, :cond_1e

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_7
    const/4 v4, 0x1

    move-object v3, v12

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v29, v4

    invoke-direct/range {v20 .. v31}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v5, "enter_from"

    const-string v12, "other"

    if-eqz v9, :cond_f

    invoke-static {v9}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->INVOKEVIRTUAL_com_vega_edit_textstart_view_BaseTextStartVideoFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v12

    :cond_10
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->INVOKEVIRTUAL_com_vega_edit_textstart_view_BaseTextStartVideoFragment2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_11

    const-string v9, "request_scene"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d

    :cond_11
    :goto_8
    sget-object v9, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v9, v12, v11}, Lcom/lemon/lv/DraftLoadManager;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    sput-object v9, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v10, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v9, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v10, v9}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v25

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v26

    new-instance v9, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$1;

    invoke-direct {v9, v10, v7, v6, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/vega/editorapi/bean/TextAudioAddData;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move/from16 v29, v15

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v7

    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->o4()V

    iget-object v6, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->j5(Lcom/lemon/lv/data/ToneType;)Z

    move-result v6

    if-eqz v6, :cond_1c

    new-instance v6, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v27, "transcript_edit"

    const-string v28, ""

    const/16 v26, 0x28

    move-object/from16 v25, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_9
    iget-object v9, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v9}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->s4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v13

    iget-object v9, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v10, v9, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->K0:Ljava/util/List;

    instance-of v9, v10, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v9, :cond_1a

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v11, 0x0

    :cond_12
    iget-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v4, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->K0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v11

    iget-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v4, "//editor/edit"

    invoke-static {v9, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/io/Serializable;

    const-string v4, "key_project_ext_uri"

    invoke-virtual {v10, v4, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "key_project_text_audio_combine_uri"

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v10, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "text_audio_combine_type"

    invoke-virtual {v10, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "edit_type"

    const-string v3, "long_text_editor"

    invoke-virtual {v10, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "is_from_long_text_editor"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text_start_selected_mode"

    invoke-virtual {v10, v3, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v3, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->K0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, "total_material_cnt"

    invoke-virtual {v10, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "video_cnt"

    invoke-virtual {v10, v3, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "picture_cnt"

    invoke-virtual {v10, v3, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-boolean v4, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->M0:Z

    const-string v3, "is_intelligent_match"

    invoke-virtual {v10, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v3, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L0:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v3, :cond_13

    iget-boolean v12, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    :cond_13
    const-string v3, "is_intelligent_split_sentence"

    invoke-virtual {v10, v3, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v3, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->L0:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-eqz v3, :cond_14

    iget-object v4, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v8

    :cond_15
    const-string v3, "material_match_type"

    invoke-virtual {v10, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v4, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v3, Lcom/vega/edit/base/component/model/EnterEditParam;

    invoke-direct {v3, v6, v15}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "key_edit_param"

    invoke-virtual {v10, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "intent_extra_force_back_main"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "intent_extra_back_main_after_export"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "session_id"

    invoke-virtual {v10, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "key_has_pre_load_project"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "key_show_linkage_cancel_dialog"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->f:Ljava/lang/String;

    const-string v1, "input_text"

    invoke-virtual {v10, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->z4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initObServer$13;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C4()Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v24, :cond_16

    invoke-virtual/range {v24 .. v24}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v8

    :cond_17
    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    :cond_18
    move-object/from16 v0, v18

    invoke-virtual {v10, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_19
    invoke-virtual {v10}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_1b
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v9

    if-ne v9, v4, :cond_1b

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_a

    :cond_1c
    new-instance v6, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v27, "text_root"

    const-string v28, ""

    const-string v29, "text_root"

    const/16 v26, 0x20

    move-object/from16 v25, v6

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_9

    :cond_1d
    move-object v12, v9

    goto/16 :goto_8

    :cond_1e
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v30, v8

    goto/16 :goto_6

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_5
.end method
