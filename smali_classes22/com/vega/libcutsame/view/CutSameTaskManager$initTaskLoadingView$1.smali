.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v2, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 17

    move-object/from16 v5, p2

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->c()V

    const/4 v2, 0x0

    const/4 v10, 0x1

    move/from16 v0, p1

    if-ne v0, v10, :cond_1

    iget-object v1, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    sget-object v9, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const-string v8, "taskLoadingView"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getFirstRunningTask()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    move-result-object v1

    const-string v3, "CutSameTaskManager"

    if-nez v1, :cond_f

    const-string v0, "showCutSameAiTaskMinimizeGuide: no task is running"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, v6, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v1, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->p6(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v0, v6, Lcom/vega/cutsameedit/compose/task/Fail;

    const/4 v8, 0x6

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->c:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-object v1, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide$CutSameAiTaskMinimizeGuideFactory;

    invoke-static {v1, v0, v7, v7, v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of v0, v6, Lcom/vega/cutsameedit/compose/task/Success;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->b:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-object v1, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide$CutSameAiTaskMinimizeGuideFactory;

    invoke-static {v1, v0, v7, v7, v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->h1()V

    goto :goto_1

    :cond_5
    instance-of v0, v6, Lcom/vega/cutsameedit/compose/task/Cancel;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    goto :goto_1

    :cond_6
    instance-of v0, v6, Lcom/vega/cutsameedit/compose/task/Progress;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/cutsameedit/compose/task/Progress;

    iget-boolean v0, v6, Lcom/vega/cutsameedit/compose/task/Progress;->c:Z

    iput-boolean v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->g:Z

    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/vega/cutsameedit/compose/task/Progress;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/cutsameedit/compose/task/Progress;

    iget v0, v1, Lcom/vega/cutsameedit/compose/task/Progress;->b:I

    int-to-float v1, v0

    mul-float/2addr v1, v8

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v8, v1, v0

    :goto_2
    iput v8, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->e:F

    instance-of v0, v6, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    if-eqz v0, :cond_2

    instance-of v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Lcom/vega/cutsameedit/compose/task/Success;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    check-cast v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;

    iget-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v6, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->a()Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->i:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    iget-object v0, v3, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v2

    :cond_c
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->n0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->i:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->j:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v7, v2

    goto :goto_4

    :cond_f
    iget-boolean v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->g:Z

    if-nez v0, :cond_10

    const-string v0, "showCutSameAiTaskMinimizeGuide: task not support minimize"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getRunningTaskCount()I

    move-result v0

    if-ne v0, v10, :cond_14

    iget-object v1, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v7, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v1, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_12
    iget-object v0, v9, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v7}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v8

    sget-object v9, Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide$CutSameAiTaskMinimizeGuideFactory;

    const/4 v11, 0x0

    new-instance v15, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;

    invoke-direct {v15, v7}, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V

    const/16 v16, 0xfc

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v8 .. v16}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_13
    const-string v0, "showCutSameAiTaskMinimizeGuide: ai task item not found"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "showCutSameAiTaskMinimizeGuide: not only ai task is running"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1$onShareForFreeClick$1;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-direct {v4, v0, v3}, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1$onShareForFreeClick$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    const-string v0, "digital_human"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->C:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$Companion;

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 v0, 0x5f

    :try_start_0
    invoke-static {v1, v0, v5, v2}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    move-object v7, v1

    :cond_1
    check-cast v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    if-eqz v7, :cond_2

    invoke-virtual {v3, v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->q6(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    :cond_2
    iget-object v1, v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskInit;->a:Lcom/vega/cutsameedit/service/postprepare/TaskInit;

    invoke-virtual {v1, v0, v4, v8}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->D6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;IZ)V

    :catch_0
    :cond_3
    return-void

    :goto_0
    iget-object v5, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->j:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->g:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->l:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    const-string v0, "ai_script_prepare"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->i:Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v4, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->k:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v3, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/vega/edit/script/AiScriptPrepareApi;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    const-string v0, "smart_ads_digital_human"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->x()V

    :cond_9
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide$CutSameAiTaskRetryGuideFactory;

    invoke-static {v1, v0, v5, v5, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/ComposeTask;->values()[Lcom/vega/cutsameedit/compose/task/ComposeTask;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v5, v3, :cond_a

    aget-object v2, v4, v5

    iget-object v1, v2, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->d:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->i(Lcom/vega/cutsameedit/compose/task/ComposeTask;)Z

    :cond_a
    return-void

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method

.method public final f(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)Z
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    const-string v0, "custom_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->o:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-nez v0, :cond_0

    const-string v0, "optionProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v4

    :cond_1
    iget-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    const-string v0, "ai_script_prepare"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v3, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->k:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v2, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/script/AiScriptPrepareApi;->j()V

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/vega/subscriptionapi/biz/data/ShareFreeData;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$initTaskLoadingView$1;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->o()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/utils/FeedItemExKt;->a(Lcom/vega/draft/data/template/OneoffInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v0, v4, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->g(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "vip"

    :goto_1
    sget-object v0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents;->a:Lcom/vega/libcutsame/utils/event/TemplateShareEvents;

    const-string v4, "show"

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->d()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/libcutsame/utils/event/TemplateShareEvents;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v8, "free"

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
