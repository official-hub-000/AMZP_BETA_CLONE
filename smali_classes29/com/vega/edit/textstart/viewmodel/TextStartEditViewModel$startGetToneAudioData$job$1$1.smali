.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic h:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final synthetic m:J

.field public final synthetic n:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;JLcom/vega/edit/base/timestamp/CheckTimeStampManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "J",
            "Lcom/vega/edit/base/timestamp/CheckTimeStampManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->h:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p5, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->l:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-wide p9, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->m:J

    iput-object p11, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->n:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget v8, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v29

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v30

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVop()Z

    move-result v40

    iget-object v9, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v11, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->h:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v12, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->i:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v7, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->j:Ljava/util/List;

    const-string v26, "long_text_editor"

    const/16 v18, 0x0

    const-wide/16 v33, 0x0

    iget-object v6, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->k:Ljava/lang/String;

    sget-object v42, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    new-instance v50, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;

    iget-object v5, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->l:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-wide v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->m:J

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->n:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;->e:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v50, v50

    move-object/from16 v51, v11

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-wide/from16 v55, v1

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move-object/from16 v59, v0

    invoke-direct/range {v50 .. v59}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1$1;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/util/List;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;JLcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Lcom/lemon/lv/data/ToneType;)V

    const v51, -0x1e562040

    const v52, 0xfc9b

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v6

    move/from16 v38, v18

    move-object/from16 v41, v16

    move/from16 v43, v10

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v46, v18

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v24, v7

    move/from16 v17, v8

    invoke-static/range {v9 .. v52}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
