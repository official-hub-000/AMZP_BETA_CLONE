.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public constructor <init>(FJLcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iput p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->f:F

    iput-wide p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->f:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->k7()V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v3, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const/4 v2, 0x0

    const-string v1, "taskLoadingView"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, "custom_matting"

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b(Ljava/lang/String;)Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    const-string v2, "keying_cancel"

    iget v3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->f:F

    iget-wide v4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->g:J

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/matting/reporter/MattingReporter;->m(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$changeVisibilityAfterComposed$1$onConfirmListener$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v1, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->g:Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v0, "cancel_popup_confirm"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
