.class public final Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;->g:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiCutSameReporter$updateTemplateInfo$1$1;->g:Ljava/util/HashMap;

    invoke-static {v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiGenerate(Z)V

    invoke-virtual {p1, v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setThinkingStage(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiTaskId(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiGenDraftId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setIntelligentTabName(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "script"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAutoCutResultType(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiDraftCloudPath(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->a(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "agent"

    goto :goto_0

    :cond_4
    const-string v0, "normal"

    goto :goto_0
.end method
