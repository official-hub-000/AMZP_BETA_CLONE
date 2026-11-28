.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillSugItem$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/16 v20, 0x1

    const/16 v21, 0x0

    const v26, 0x7e5fff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v26}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
