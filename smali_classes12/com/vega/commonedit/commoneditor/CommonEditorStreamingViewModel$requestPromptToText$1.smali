.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    invoke-virtual {v1}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->isThinking()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1$resultText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1$resultText$2;

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v0, [C

    const/4 v11, 0x0

    const/16 v21, 0xa

    aput-char v21, v1, v10

    invoke-static {v3, v1}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;

    invoke-virtual {v3}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->isThinking()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v8, ""

    const/4 v9, 0x0

    const/4 v14, 0x0

    sget-object v12, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1$thinkText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1$thinkText$2;

    const/16 v13, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-array v0, v0, [C

    aput-char v21, v0, v11

    invoke-static {v13, v0}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getCode()I

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-static {v13, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->e:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    invoke-static {v1, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->isThinking()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    const/16 v16, 0x18

    move-object v15, v14

    invoke-direct/range {v10 .. v16}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v15, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    const/16 v20, 0x2

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    iput-boolean v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->d:Z

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    new-instance v3, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/vega/commonedit/commoneditor/GenerateState$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$requestPromptToText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;

    iput-boolean v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->d:Z

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getCode()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingResponseData;->getMatrixTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0, v1}, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3
.end method
