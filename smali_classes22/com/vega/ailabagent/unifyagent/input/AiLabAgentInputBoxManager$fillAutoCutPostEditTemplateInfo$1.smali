.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            "Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;->f:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;->g:Ljava/util/List;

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

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v4, 0x0

    const/16 v20, 0x0

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;->f:Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$fillAutoCutPostEditTemplateInfo$1;->g:Ljava/util/List;

    const v26, 0x67b7ff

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

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    invoke-static/range {v3 .. v26}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    return-object v0
.end method
