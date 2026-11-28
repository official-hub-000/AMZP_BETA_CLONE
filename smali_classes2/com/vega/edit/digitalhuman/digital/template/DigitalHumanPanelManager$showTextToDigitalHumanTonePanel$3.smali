.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p1

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    const-string v9, ""

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_0

    iget-object v2, v6, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v16, 0x3ffdfff

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object v11, v0

    move-object v13, v2

    invoke-static/range {v10 .. v16}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    sget-object v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x5

    if-ne v3, v2, :cond_9

    nop

    invoke-virtual {v4, v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v3

    sget-object v5, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v6, "confirm"

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$showTextToDigitalHumanTonePanel$3;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v7, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v9

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_3
    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    const/4 v10, 0x1

    :goto_2
    const/4 v11, 0x0

    const/16 v16, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3, v4}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v21

    :goto_3
    const-string v22, "first_page"

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const v31, 0xfc7fc0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    invoke-static/range {v5 .. v31}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v23, v0

    goto :goto_4

    :cond_6
    move-object/from16 v21, v0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    move-object v9, v1

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v6, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->U6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v7, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v9

    :cond_c
    new-instance v3, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;-><init>()V

    const-string v2, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v3, v7, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "KEY_DIGITAL_HUMAN_MATERIAL_FETCHER"

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "KEY_DIGITAL_HUMAN_IMPORT_TYPE"

    const-string v2, "from_words"

    invoke-virtual {v3, v2, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v7, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v2, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v3, v7, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v3, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

    iget-object v11, v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildTextAddPipeline$pipeline$1$node$1;

    invoke-direct {v7, v8, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildTextAddPipeline$pipeline$1$node$1;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v3, v10}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v7, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v2}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v9

    :goto_6
    invoke-direct {v7, v6, v5, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v7, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/16 v16, 0x30

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v5, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-direct {v5, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v3, v5}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildTextAddPipeline$pipeline$1$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildTextAddPipeline$pipeline$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    iput-object v2, v3, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->i:Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyGenerateByTonePanelInternal$1;

    invoke-direct {v2, v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$notifyGenerateByTonePanelInternal$1;-><init>(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v0

    move-object v13, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;

    iget-object v11, v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildTextAddPipeline$pipeline$1$node$2;

    invoke-direct {v7, v8, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildTextAddPipeline$pipeline$1$node$2;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, v2, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5
.end method
