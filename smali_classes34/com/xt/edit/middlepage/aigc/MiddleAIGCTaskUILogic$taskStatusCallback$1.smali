.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/middlepage/aigc/AIGCTaskStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$taskStatusCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v3, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v1, p1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v0, v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v9, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->c:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v9, :cond_4

    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v0, v9, :cond_4

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->m6()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$preEventProcessor$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->c(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V

    iput-boolean v2, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->e:Z

    :try_start_0
    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->m6()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportMapData;->b:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;

    iget-object v0, v6, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->m6()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskReportLogic$ReportJsonData;->b:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportInterceptData has error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddleAIGCTaskViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->j()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_6

    const v0, 0x7f12372b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->h(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_7

    const v0, 0x7f123728

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_8

    const v0, 0x7f123727

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->o(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v1, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->e:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_9

    const v0, 0x7f123740

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_a

    const v0, 0x7f12373f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->o(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->i(Z)V

    :cond_b
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_c

    invoke-interface {v0, v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->k(Z)V

    :cond_c
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->p()V

    :cond_d
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    iget-object v0, v0, Lcom/xt/retouch/util/SimulateProgress;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_e

    invoke-static {v0, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v1, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v1, v0, :cond_14

    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_10

    const v0, 0x7f12372f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->h(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->i(Z)V

    :cond_12
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->k(Z)V

    :cond_13
    return-void

    :cond_14
    if-ne v1, v9, :cond_1a

    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_15

    const v0, 0x7f123730

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->h(Ljava/lang/String;)V

    :cond_15
    iget-object v1, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v1, :cond_16

    const v0, 0x7f12372c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->b(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_17

    invoke-interface {v0, v6}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->i(Z)V

    :cond_17
    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->k(Z)V

    :cond_18
    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l6()Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskEditMode;->b:Lcom/xt/edit/middlepage/aigc/TaskEditMode;

    if-ne v1, v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x12c

    const/16 v0, 0x2bc

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v2}, Lkotlin/random/RandomKt;->nextInt(Lkotlin/random/Random;Lkotlin/ranges/IntRange;)I

    move-result v2

    :goto_3
    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    iget-object v0, v0, Lcom/xt/retouch/util/SimulateProgress;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_19

    invoke-static {v0, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_19
    iget-object v1, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->c:Lcom/xt/retouch/util/SimulateProgress;

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic$resetProcess$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;)V

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/util/SimulateProgress;->a(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskUILogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->q()V

    :cond_1a
    return-void

    :cond_1b
    const/4 v2, 0x1

    goto :goto_3
.end method
