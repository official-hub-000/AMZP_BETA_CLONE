.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$observeAiTextTemplateStatusWhenIsSegmentText$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/texttemplate/TaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeAiTextTemplateStatusWhenIsSegmentText$3;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$observeAiTextTemplateStatusWhenIsSegmentText$3;->e:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v3, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_text_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/GenParam;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiTextTemplateTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCutSamePreviewPrepareViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v1, Lcom/vega/cutsameedit/compose/task/Fail;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x18

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/compose/task/Fail;-><init>(ILjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->l()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Success;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/compose/task/Success;-><init>(Z)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v4, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-static {}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->v()D

    move-result-wide v2

    int-to-double v0, v1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v4, v0, v6, v6}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v4, Lcom/vega/cutsameedit/compose/task/Progress;

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->v()D

    move-result-wide v2

    int-to-double v0, v1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-direct {v4, v0, v6, v6}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->f:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/Progress;

    invoke-direct {v0, v6, v6, v6}, Lcom/vega/cutsameedit/compose/task/Progress;-><init>(IZZ)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    const v0, 0x7f122729

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    const/16 v11, 0x8

    move v7, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
