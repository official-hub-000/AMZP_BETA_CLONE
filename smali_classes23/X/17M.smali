.class public final synthetic LX/17M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/CutSameTaskManager;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17M;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iput-object p2, p0, LX/17M;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/17M;->a:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, p0, LX/17M;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/task/Fail;

    iget-object v3, v9, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v9, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    iget v12, v2, Lcom/vega/cutsameedit/compose/task/Fail;->b:I

    iget-object v13, v2, Lcom/vega/cutsameedit/compose/task/Fail;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v2, Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskRetryGuide$CutSameAiTaskRetryGuideFactory;

    new-instance v8, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/libcutsame/view/CutSameTaskManager$showRetryGuide$1;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v4, 0x0

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "CutSameTaskManager"

    const-string v0, "tryShowCutSameAiTaskRetryGuide: ai task item not found"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
