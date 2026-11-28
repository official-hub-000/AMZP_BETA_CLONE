.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager;->d()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide;->m:Lcom/vega/libcutsame/view/CutSameAiTaskMinimizeGuide$CutSameAiTaskMinimizeGuideFactory;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowCutSameAiTaskMinimizeGuide$1$1;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "queue"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "toast"

    const-string v0, ""

    invoke-static {v3, v1, v2, v0}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "loading"

    goto :goto_0
.end method
