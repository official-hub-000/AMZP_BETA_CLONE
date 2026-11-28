.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->e:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->l:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->n:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPromptTextCnt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setPromptTextDetail(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReportInfoString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDeeplink(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSecondaryEntrance(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDrawType(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$initReportParams$2;->m:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExtraReport()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string v0, "is_from_immerse"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "draw_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setExtraReport(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExtraReport()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
