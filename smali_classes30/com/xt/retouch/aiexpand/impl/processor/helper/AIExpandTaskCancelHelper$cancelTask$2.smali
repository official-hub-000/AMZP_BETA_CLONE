.class public final Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->a:J

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->a:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v8, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    const-string v7, ""

    if-eqz v8, :cond_3

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;

    sget-object v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    const/4 v1, -0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_7

    const-string v5, "success"

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    const-string v0, "/api/v1/edit/ai_task/cancel"

    invoke-direct {v6, v0, v5, v4, v1}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v2, v3}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->c(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;J)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandTaskCancelHelper$cancelTask$2;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v1

    const/16 v0, 0x15f5

    const/4 v3, 0x1

    if-ne v0, v1, :cond_6

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$CancelRemoteTaskState;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$CancelRemoteTaskState;-><init>(ZZ)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const-string v5, "api_fail"

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    goto :goto_0
.end method
