.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->z6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/aigcapi/textaigc/data/PromptToTextResponse;",
        ">;",
        "Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;JLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;",
            "J",
            "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->f:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iput-wide p3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->g:J

    iput-object p5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->h:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/core/net/Response;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->f:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-wide v5, v7, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->g:J

    iget-object v0, v7, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;->h:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    nop

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aigcapi/textaigc/data/PromptToTextResponse;

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToTextResponse;->getScripts()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aigcapi/textaigc/data/PromptToText;

    new-instance v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getText()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    iget-object v8, v3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    iget-object v9, v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getScriptRoutine()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    move-object v13, v1

    :cond_1
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getScriptRoutine()I

    move-result v14

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getScriptId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getModelName()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_3
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getSellingPoints()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_4
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getSellingPointsNum()I

    move-result v18

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v5

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x400

    move-object/from16 v25, v23

    invoke-direct/range {v11 .. v25}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v11, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method
