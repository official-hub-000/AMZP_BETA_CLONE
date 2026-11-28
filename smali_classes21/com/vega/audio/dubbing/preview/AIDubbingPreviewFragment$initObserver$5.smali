.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/lemon/lv/data/ToneType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    :cond_0
    :goto_0
    if-nez v8, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previewToneFirstInitCallback -> tone="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v0, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v7

    const-string v6, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v6

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v6

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v6

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v6

    :cond_a
    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_b
    :goto_2
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    const-string v13, "1.0"

    :cond_d
    iget-object v14, v5, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v5, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;

    iget-object v4, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;-><init>(Lcom/lemon/lv/data/ToneType;ZLcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v19}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_e
    move-object v6, v0

    goto :goto_2

    :cond_f
    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    :goto_3
    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    move-object v2, v0

    goto/16 :goto_0

    :cond_11
    move-object v0, v5

    goto :goto_3

    :cond_12
    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    goto/16 :goto_0

    :cond_13
    move-object v2, v5

    goto/16 :goto_0

    :cond_14
    if-nez v2, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    goto/16 :goto_0
.end method
