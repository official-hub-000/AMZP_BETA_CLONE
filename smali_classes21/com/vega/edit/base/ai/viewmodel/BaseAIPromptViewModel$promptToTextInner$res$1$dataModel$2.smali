.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;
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
        "Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToTextResponse;",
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

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;->f:J

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;->g:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/core/net/Response;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;->f:J

    iget-object v3, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;->g:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToTextResponse;

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToTextResponse;->getLyricList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToText;

    new-instance v8, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v2}, Lcom/vega/aigcapi/textaigc/data/AIMusicPromptToText;->getText()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v5

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x47e

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move v15, v11

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-direct/range {v8 .. v22}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;-><init>(Ljava/util/List;)V

    return-object v0
.end method
