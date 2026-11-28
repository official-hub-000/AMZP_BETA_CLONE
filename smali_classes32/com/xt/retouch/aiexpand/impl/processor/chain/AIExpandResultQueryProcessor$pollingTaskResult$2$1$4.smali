.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

.field public final synthetic c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->b:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->d:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Lcom/xt/retouch/basenetwork/BaseRequest;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->b:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v3, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryResponse;->getTaskStateList()Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;->d:Lkotlin/jvm/internal/Ref$IntRef;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_2
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->n(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v2, v14

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemData;

    invoke-virtual {v8}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemData;->getImageDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemData;->getImageDataList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemImageData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemImageData;->getImageBinaryData()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a

    :cond_9
    :goto_5
    move v10, v11

    goto :goto_4

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "ai_expand_result_"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    invoke-virtual {v8}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskItemData;->getTaskId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_b

    move-object/from16 v18, v5

    :cond_b
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/PathUtils;->g(Z)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
