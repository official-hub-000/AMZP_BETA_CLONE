.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;->h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;

    sget-object v7, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor;

    new-instance v5, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    const/4 v4, -0x1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    const-string v3, "success"

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const-string v0, "/api/v1/edit/ai_task/batch_submit"

    invoke-direct {v5, v0, v3, v2, v1}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v5}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->k(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->b:Lkotlin/jvm/internal/Ref$IntRef;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v4

    :cond_2
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitResponse;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitResponse;->getTaskIdList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->c:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->c:Ljava/util/List;

    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$onProcess$2;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    const/4 v0, -0x1

    goto :goto_2

    :cond_b
    const-string v3, "api_fail"

    goto/16 :goto_1

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
