.class public final Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/utils/IDigitalHumanScriptUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)V
    .locals 28

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p13

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v3, Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    if-nez v6, :cond_0

    const-string v1, "DigitalHumanScriptUtils"

    const-string v0, "digitalHumanViewModel is not VideoDigitalVideoDigitalHumanViewModel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v17

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v18

    const-string v16, "ai_avatar_edit"

    new-instance v19, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;

    move-object/from16 v26, p11

    move-object/from16 v19, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    invoke-direct/range {v19 .. v27}, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 v20, 0x100

    move v14, v8

    invoke-static/range {v7 .. v20}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->c(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;I)V

    return-void
.end method
