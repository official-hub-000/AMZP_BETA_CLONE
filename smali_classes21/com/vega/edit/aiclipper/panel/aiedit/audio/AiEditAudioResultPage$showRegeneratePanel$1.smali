.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;ZZZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->i:Z

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->j:Landroid/content/Context;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->j5(Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->g:Z

    if-eqz v3, :cond_10

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->h:Z

    if-nez v1, :cond_10

    const/16 v25, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getAiNarrationInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getSpeakerInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    move-result-object v7

    :goto_2
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEmotion()Ljava/lang/String;

    move-result-object v30

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEmotionNameKey()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getToneType()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v3}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_3
    check-cast v4, Lcom/lemon/lv/data/Emotion;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v31

    :goto_4
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getToneType()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v3}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_5
    check-cast v4, Lcom/lemon/lv/data/Emotion;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v32

    :goto_6
    iget-boolean v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->h:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-static {v5, v1, v1, v4, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->a7(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_3
    iget-boolean v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->i:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->g:Z

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v24, 0xcfff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->T6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v21

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->j:Landroid/content/Context;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v7, :cond_6

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getSpeakerId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getResourceId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getPlatform()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    :cond_6
    const/16 v26, 0x1

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->k:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->g:Z

    const/16 v20, 0xa

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v27, v4

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Q6(ILcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZ)V

    iget-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->g:Z

    if-eqz v1, :cond_7

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    const-string v1, "regenerate"

    invoke-virtual {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->c1:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPanelNew;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1$onCancel$1;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    invoke-direct {v6, v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1$onCancel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;)V

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v4, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v12, 0x2e

    move-object v7, v4

    move v9, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/39C;

    invoke-direct {v1, v6}, LX/39C;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1}, Lcom/vega/ui/dialog/DialogExKt;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x19

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    iput-object v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v9, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v9, :cond_9

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGpLFw8fauOd5PnI71mLUQwOef4jPD4Mdb2YRpA=="

    invoke-direct {v12, v2, v4, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/AIFeatureProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    new-instance v1, LX/39A;

    invoke-direct {v1, v2}, LX/39A;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    invoke-static {v5, v4, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$showRegeneratePanel$1;->k:Ljava/lang/String;

    new-instance v0, LX/39T;

    invoke-direct {v0, v3, v2, v1}, LX/39T;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/edit/aiclipper/panel/aiedit/audio/PanelCurState;Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_7

    :cond_b
    move-object v4, v1

    goto/16 :goto_5

    :cond_c
    move-object/from16 v32, v1

    goto/16 :goto_6

    :cond_d
    move-object v4, v1

    goto/16 :goto_3

    :cond_e
    move-object/from16 v31, v1

    goto/16 :goto_4

    :cond_f
    move-object v7, v1

    goto/16 :goto_2

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_1
.end method
