.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;-><init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v13, 0x1

    move-object/from16 v3, p0

    if-eq v1, v13, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->setVisible(Z)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v13, v0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->b()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "input_template"

    iput-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->e:Ljava/lang/String;

    invoke-virtual {v3, v2, v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;I)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getTemplateContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getThumbNailUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getItemType()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getSubItemType()I

    move-result v14

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getPictureTemplateCnt()I

    move-result v9

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getLogId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getAuthorId()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v15}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController$DefaultImpls;->a(Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;)V

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->a()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->S()V

    :cond_6
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$adapter$1$2;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/UnifySugTypeHandlerContext;->b()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "autocut_click"

    const/4 v2, 0x0

    const-string v10, "sug_list"

    const/16 v13, 0x37fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method
