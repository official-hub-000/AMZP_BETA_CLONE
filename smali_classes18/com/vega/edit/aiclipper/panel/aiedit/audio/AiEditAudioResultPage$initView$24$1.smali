.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    const-string v0, "click_text_save"

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "end edit, text: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AiEditAudioResultPage"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->I4()V

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3, v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->F6(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "start genTTS "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->h1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "voiceover_update"

    invoke-static {v4}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->h1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-ne v4, v5, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/data/ToneType;

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v4}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v10, v7

    :cond_4
    check-cast v10, Lcom/lemon/lv/data/Emotion;

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "genTTS, toneType: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", emotion: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", text: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const v4, 0x7f122239

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    const/16 v17, 0x22

    move v14, v11

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/391;

    invoke-direct {v4, v12}, LX/391;-><init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;)V

    invoke-static {v12, v4}, Lcom/vega/ui/dialog/DialogExKt;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v12, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v12, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->h1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-static {v12}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->b5(Lcom/vega/ui/dialog/AIFeatureProgressDialog;)V

    iput-boolean v11, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->i1:Z

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    iget-object v4, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v6

    const-string v7, ""

    new-instance v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;

    invoke-direct {v12, v1, v10, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/Emotion;Lcom/lemon/lv/data/ToneType;)V

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$4;

    invoke-direct {v13, v1, v2, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$5;

    invoke-direct {v14, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V

    sget-object v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$6;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_6
    move-object v4, v10

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122233

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v10, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f:Landroid/text/SpannableString;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->b:Ljava/lang/Integer;

    const v0, 0x7f1225f6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$initView$24$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    new-instance v0, LX/38x;

    invoke-direct {v0, v1, v2}, LX/38x;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/vega/middlebridge/swig/SegmentText;)V

    iput-object v3, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1225f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08e;

    invoke-direct {v0}, LX/08e;-><init>()V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v11, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
