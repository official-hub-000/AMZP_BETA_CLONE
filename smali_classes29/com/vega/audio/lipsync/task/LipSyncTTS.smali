.class public final Lcom/vega/audio/lipsync/task/LipSyncTTS;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/task/LipSyncTTS;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncTTS;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/task/LipSyncTTS;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/task/LipSyncTTS;->a:Lcom/vega/audio/lipsync/task/LipSyncTTS;

    const-string v0, "LipSyncTTS"

    sput-object v0, Lcom/vega/audio/lipsync/task/LipSyncTTS;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 42

    const-string v1, ""

    move-object/from16 v12, p0

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    const/4 v13, 0x0

    move-object/from16 v1, p6

    if-nez v2, :cond_1

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    const/16 v19, 0xb

    move-object v14, v5

    move/from16 v16, v13

    move/from16 v17, v4

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    iget-object v2, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x1e

    move v14, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v11, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v4, v11, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v2, Lcom/vega/audio/lipsync/task/LipSyncTTS$getProgressDialog$1$1;

    invoke-direct {v2, v5}, Lcom/vega/audio/lipsync/task/LipSyncTTS$getProgressDialog$1$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V

    iput-object v2, v11, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/vega/audio/lipsync/task/LipSyncTTS$getController$controller$1;

    invoke-direct {v7, v11, v5}, Lcom/vega/audio/lipsync/task/LipSyncTTS$getController$controller$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v25

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v22, "lip_sync"

    const-wide/16 v29, 0x0

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncTTS$genAudioFromText$1;

    move-object/from16 v2, p5

    invoke-direct {v0, v1, v7, v2}, Lcom/vega/audio/lipsync/task/LipSyncTTS$genAudioFromText$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/lipsync/task/LipSyncTTS$getController$controller$1;Lkotlin/jvm/functions/Function2;)V

    const p5, -0x2462040

    const p6, 0xffff

    const/4 v6, 0x1

    move/from16 v13, p4

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v14

    move-object/from16 v35, v12

    move/from16 v36, v14

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v39, v14

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 p0, v14

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v0

    invoke-static/range {v5 .. v48}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    return-void
.end method
