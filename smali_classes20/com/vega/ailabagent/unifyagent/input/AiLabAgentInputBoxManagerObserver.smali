.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;
.super Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;->m:Ljava/lang/String;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b(Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b(Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->j()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic g()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;->x()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 3

    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->u(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;->x()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    goto :goto_0
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;)V

    invoke-super {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void
.end method

.method public final w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v20, 0x0

    const v26, 0x7ffffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-static/range {v3 .. v26}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->u(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public final x()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;
    .locals 26

    new-instance v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v17, 0x0

    const v24, 0x7ffffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    invoke-direct/range {v0 .. v25}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
