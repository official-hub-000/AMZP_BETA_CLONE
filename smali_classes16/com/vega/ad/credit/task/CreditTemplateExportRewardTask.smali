.class public final Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;
.super Lcom/vega/ad/credit/task/CreditTemplateBackTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/credit/task/CreditTemplateBackTask<",
        "Lcom/vega/ad/credit/task/TemplateCreditResult;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lcom/vega/ui/LoadingCloseDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/credit/CreditOrderData;Landroidx/activity/ComponentActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ad/credit/task/CreditTemplateBackTask;-><init>(Lcom/vega/adapi/credit/CreditOrderData;Landroidx/activity/ComponentActivity;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;

    if-eqz v0, :cond_3

    move-object v11, p2

    check-cast v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;

    iget v2, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->t:I

    :goto_0
    iget-object v0, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_5

    iget-object v2, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    new-instance v1, Lcom/vega/ad/credit/task/TemplateCreditResult;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/task/TemplateCreditResult;-><init>(Lcom/vega/adapi/credit/CreditOrderData;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adapi/credit/CreditTaskResult;

    invoke-direct {v0, v1}, Lcom/vega/adapi/credit/CreditTaskResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->e:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",doTask uniqueId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCredit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getEnableCreditExport()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",point: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",projectId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",template id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ad_Credit"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->h()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "source_extra"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "source"

    const-string v0, "template_export_use"

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v7, v0, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v8

    new-instance v10, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$isSuccess$1;

    invoke-direct {v10, p0, v2}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$isSuccess$1;-><init>(Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;->t:I

    invoke-interface/range {v4 .. v11}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->e(JLjava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const-wide/16 v5, 0xbb8

    goto :goto_1

    :cond_3
    new-instance v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$doTask$1;-><init>(Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lcom/vega/adapi/credit/CreditTask;
    .locals 1

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->e:Lcom/vega/adapi/credit/CreditTask;

    return-object v0
.end method

.method public final f(Lcom/vega/adapi/credit/CreditTaskResult;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditResult;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->e:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",onTaskFinish is reward success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;->k:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    if-nez v2, :cond_1

    const v0, 0x7f122c07

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;->k:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/adapi/credit/BaseAdCreditTask;->a:Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_1

    new-instance v7, Lcom/vega/ui/LoadingCloseDialog;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;->k:Lcom/vega/ui/LoadingCloseDialog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->e:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":onTaskStart, loading"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FreeCutsameAdStageExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFNvRgCBYkpAUndpb3n9cqvPmff/UIoLa0T5AviTl8sCw9heKGw8yuaKTGZ4"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    const v0, 0x7f121521

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/LoadingCloseDialog;->k(Ljava/lang/String;)V

    new-instance v0, LX/34D;

    invoke-direct {v0, p0}, LX/34D;-><init>(Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
