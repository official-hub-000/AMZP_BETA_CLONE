.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->f:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    iput-object p3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v6, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->f:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    iget-object v12, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->h:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$saveAudio$2;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v14

    :goto_0
    const-string v5, ""

    if-nez v14, :cond_0

    move-object v14, v5

    :cond_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v5

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->n6(Ljava/lang/String;)V

    const v7, 0x7f122c04

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0, v12, v5, v4}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    if-nez v11, :cond_b

    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    invoke-static {v1, v8, v8, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    :cond_9
    const v7, 0x7f122c04

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0, v12, v5, v4}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_13

    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-nez v4, :cond_12

    :cond_d
    :goto_4
    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->k0:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v15, Lcom/lemon/lv/data/Emotion;

    if-eqz v15, :cond_11

    iget-object v2, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v2, :cond_f

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :cond_f
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->u0:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v8, :cond_6

    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanScriptUtils;

    iget-object v5, v1, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0:Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E0()Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    move-result-object v9

    const-string v16, "transcript"

    sget-object v17, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-interface/range {v4 .. v17}, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanScriptUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)V

    goto/16 :goto_2

    :cond_10
    move-object v15, v2

    goto :goto_5

    :cond_11
    move-object v15, v2

    goto :goto_6

    :cond_12
    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    move-object v5, v0

    goto/16 :goto_1

    :cond_15
    move-object v14, v2

    goto/16 :goto_0
.end method
