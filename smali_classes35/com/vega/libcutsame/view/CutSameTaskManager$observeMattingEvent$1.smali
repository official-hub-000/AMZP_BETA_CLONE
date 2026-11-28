.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/MattingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v8, Lcom/vega/cutsameedit/service/postprepare/TaskType;->c:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0, v8}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/repository/MattingState;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v6, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    iget-object v7, v4, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->t:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iput-object v0, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->t:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    :cond_3
    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->o:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "composeUi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->h:Z

    const-string v3, ""

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v8}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    iget-object v5, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v7, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v10, v6, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "custom_matting"

    instance-of v0, v10, Lcom/vega/edit/base/session/MattingBegin;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v5, v7, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-direct {v0, v15, v15, v15}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    const v0, 0x7f121118

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x18

    move/from16 v16, v15

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v19}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v13}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, v10, Lcom/vega/edit/base/session/MattingFinish;

    if-eqz v0, :cond_7

    iget-object v5, v7, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v0, v15}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v0, v10, Lcom/vega/edit/base/session/MattingProgress;

    if-eqz v0, :cond_8

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v7, Lcom/vega/cutsameedit/compose/task/Progress;

    check-cast v10, Lcom/vega/edit/base/session/MattingProgress;

    iget v5, v10, Lcom/vega/edit/base/session/MattingProgress;->c:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-direct {v7, v0, v15, v15}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "mattingTaskCompat: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "BaseCutSamePreviewPrepareViewModel"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v5, :cond_a

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_a
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b(Ljava/lang/String;)Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v8, v14}, Lcom/vega/libcutsame/view/CutSameTaskManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Z)V

    invoke-virtual {v7, v8}, Lcom/vega/libcutsame/view/CutSameTaskManager;->e(Lcom/vega/cutsameedit/service/postprepare/TaskType;)Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    move-result-object v7

    if-eqz v7, :cond_b

    const v5, 0x7f120fda

    const/16 v0, 0xfc

    invoke-static {v7, v5, v2, v1, v0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->c(Lcom/vega/ui/widget/ProgressWithCloseBtnView;IFLjava/lang/Integer;I)V

    :cond_b
    :goto_1
    iget v0, v6, Lcom/vega/edit/base/model/repository/MattingState;->b:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_c

    iget v0, v6, Lcom/vega/edit/base/model/repository/MattingState;->c:F

    cmpg-float v0, v0, v12

    if-nez v0, :cond_c

    const v16, 0x7f121145

    const/16 v21, 0xfe

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v16 .. v21}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_c
    iget-object v4, v4, Lcom/vega/libcutsame/view/CutSameTaskManager$observeMattingEvent$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v2, v12

    if-nez v0, :cond_0

    iget v0, v6, Lcom/vega/edit/base/model/repository/MattingState;->d:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_0

    iget v0, v6, Lcom/vega/edit/base/model/repository/MattingState;->e:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager;->h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/MattingState;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v5

    :cond_e
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    sget-object v5, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->d0:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->e0:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "human"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager;->h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v14, v0, v3, v14}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->X(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7, v8}, Lcom/vega/libcutsame/view/CutSameTaskManager;->i(Lcom/vega/cutsameedit/service/postprepare/TaskType;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager;->h:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v5, 0x20

    const-string v6, "human"

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$processFaildState$2$1;

    invoke-direct {v0, v1, v4}, Lcom/vega/libcutsame/view/CutSameTaskManager$processFaildState$2$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    const/16 v9, 0x8

    move-object v8, v0

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
