.class public final Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$initDraftManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->A6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$initDraftManager$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    check-cast v14, Lcom/vega/container/session/ext/DraftCallbackResult;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$initDraftManager$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->B:Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v10, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_param_user_action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v1, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v1, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "main"

    :goto_2
    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-ne v0, v1, :cond_9

    const/4 v8, 0x1

    :goto_3
    iget-object v12, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "music"

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_4
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateUndoRedoActionHandler;

    iget-object v1, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_8

    const/4 v15, 0x1

    :goto_5
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const-string v17, ""

    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateUndoRedoActionHandler;->a(Lcom/vega/container/session/ext/DraftCallbackResult;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    const/4 v15, 0x0

    goto :goto_5

    :sswitch_0
    const-string v0, "updateAudioTimeRangeAction"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :sswitch_1
    const-string v0, "REVERSE_VIDEO"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :sswitch_2
    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :sswitch_3
    const-string v0, "replaceAudioAction"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    :sswitch_4
    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_4

    :sswitch_5
    const-string v0, "ADJUST_VOLUME"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_4

    :sswitch_6
    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_4

    :sswitch_7
    const-string v0, "BACK_DELETE_CMD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_4

    :sswitch_8
    const-string v0, "TEMPLATE_SET_GAMEPLAY_PATH"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_4

    :sswitch_9
    const-string v0, "INPUT_STR_CMD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "UPDATE_TEXT_MATERIAL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "SCALE_SEGMENT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "TEMPLATE_REPLACE_AUDIO"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "LVVE_BATCH_UPDATE_KEYFRAME_TRANSLATE_ACTION"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "ROTATE_SEGMENT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_a
    const-string v9, "sub"

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v8, :cond_c

    const v0, 0x7f120ac2

    :goto_6
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v0, "music_cut"

    invoke-static {v1, v5, v0, v8, v9}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f120aaa

    goto :goto_6

    :cond_d
    invoke-static {v10, v6, v14}, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a(Ljava/util/List;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v6, v10}, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v2, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v4, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->n:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->b:Ljava/lang/String;

    goto :goto_7

    :cond_12
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->m:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->b:Ljava/lang/String;

    :goto_7
    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v1, :cond_13

    const v1, 0x7f12335d

    :goto_8
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v13

    invoke-static {v1, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_13
    const v1, 0x7f122e5f

    goto :goto_8

    :cond_14
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v0, "24"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v1, :cond_15

    const v0, 0x7f12336f

    :goto_9
    invoke-static {v0, v8}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->a(IZ)V

    :goto_a
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v0, "music_replace"

    invoke-static {v1, v5, v0, v8, v9}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f122e4d

    goto :goto_9

    :cond_16
    const-string v0, "25"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v1, :cond_17

    const v0, 0x7f120abe

    :goto_b
    invoke-static {v0, v8}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->a(IZ)V

    goto :goto_a

    :cond_17
    const v0, 0x7f120aa6

    goto :goto_b

    :cond_18
    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v1, :cond_19

    const v0, 0x7f12336f

    :goto_c
    invoke-static {v0, v8}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->a(IZ)V

    goto :goto_a

    :cond_19
    const v0, 0x7f122e4d

    goto :goto_c

    :cond_1a
    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v8, :cond_1b

    const v0, 0x7f120ad4

    :goto_d
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v0, "music_volume"

    invoke-static {v1, v5, v0, v8, v9}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const v0, 0x7f120abc

    goto :goto_d

    :cond_1c
    invoke-static {v6, v10}, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v1, :cond_1d

    const v2, 0x7f12335d

    :goto_e
    iget-object v1, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_1

    :cond_1d
    const v2, 0x7f122e5f

    goto :goto_e

    :cond_1e
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    :goto_f
    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->b:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v13

    invoke-static {v2, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_1f
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    goto :goto_f

    :cond_20
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_21

    :goto_10
    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v4, :cond_22

    iget-object v0, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_22

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v5, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-int v12, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v12}, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_22
    const-string v0, "5"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_23

    const v0, 0x7f12336e

    :goto_11
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_23
    const v0, 0x7f122e4c

    goto :goto_11

    :cond_24
    move-object v4, v7

    goto :goto_10

    :cond_25
    iget-object v1, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_26

    const v0, 0x7f12336f

    :goto_12
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_26
    const v0, 0x7f122e4d

    goto :goto_12

    :cond_27
    invoke-static {v10, v6, v14}, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a(Ljava/util/List;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto/16 :goto_1

    :cond_28
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_29

    move-object v7, v4

    :cond_2a
    check-cast v7, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    const-string v0, "10"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v14, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_2b

    const v4, 0x7f12336b

    :goto_13
    const/16 v9, 0xfe

    move v5, v13

    move v6, v13

    move v7, v13

    move v8, v13

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v3, Lcom/vega/libcutsame/viewmodel/DraftUpdateHandler;->a:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2b
    const v4, 0x7f122edc

    goto :goto_13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c9fe7d1 -> :sswitch_e
        -0x6a08be13 -> :sswitch_d
        -0x5ee5c8ba -> :sswitch_c
        -0x30b5e702 -> :sswitch_b
        -0x2060c8fd -> :sswitch_a
        -0x12f83da9 -> :sswitch_9
        -0xf58cf24 -> :sswitch_8
        -0x7bf0d22 -> :sswitch_7
        0x1193c502 -> :sswitch_6
        0x21b35dca -> :sswitch_5
        0x2a8edd76 -> :sswitch_4
        0x2d494a58 -> :sswitch_3
        0x51584d9b -> :sswitch_2
        0x6a6ec49e -> :sswitch_1
        0x7000e879 -> :sswitch_0
    .end sparse-switch
.end method
