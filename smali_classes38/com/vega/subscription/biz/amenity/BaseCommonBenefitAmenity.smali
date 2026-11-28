.class public abstract Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->b:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion;

    sget-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;->e:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion$svipScenes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$creditsDomain$2;->e:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$creditsDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p8, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;

    if-eqz v0, :cond_8

    move-object v5, p8

    check-cast v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;

    iget v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->z:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->z:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_9

    iget-boolean p5, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->w:Z

    iget-boolean p4, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->v:Z

    iget-object p7, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object p6, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p1, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->r:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->q:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v4

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/subscription/biz/request/bean/CreditData;->e()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v5, 0x1

    :goto_1
    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmluul3nsOKtBa9Jhwm+nY9IZbUo6GsTbiqnu0LTo4/qA=="

    if-eqz v5, :cond_3

    if-eqz p4, :cond_3

    new-instance p0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;

    invoke-direct {p0, p1}, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->i:Ljava/util/Map;

    new-instance v3, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$2$1;

    invoke-direct {v3, p7}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->j:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p1, v1, [Ljava/lang/Object;

    new-instance p3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {p3, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/subscription/widget/credit/SwitchCreditsNoticeDialog"

    const-string v6, "show"

    const-string p2, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/subscription/biz/request/bean/CreditData;->f()Z

    move-result v4

    if-ne v4, v3, :cond_5

    if-eqz p5, :cond_5

    new-instance p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    invoke-direct {p0, p1}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->i:Ljava/util/Map;

    new-instance v3, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$3$1;

    invoke-direct {v3, p7}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->j:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->k:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p1, v1, [Ljava/lang/Object;

    new-instance p3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {p3, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/subscription/widget/credit/SwitchCreditsChoiceDialog"

    const-string v6, "show"

    const-string p2, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-virtual {v0, v1}, Lcom/vega/subscription/biz/domain/CreditsDomain;->c(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p0, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->q:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    iput-object p1, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->r:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->s:Ljava/lang/Object;

    iput-object p6, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p7, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->v:Z

    iput-boolean p5, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->w:Z

    iput v3, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;->z:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;

    invoke-direct {v5, p0, p8}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$checkCreditsPopUpAndShowDialog$1;-><init>(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;

    iget v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->x:I

    :goto_0
    iget-object v4, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->x:I

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_8

    iget-boolean v3, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->u:Z

    iget-object v13, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v6, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v12, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object p0, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->q:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;

    iget-object v1, v4, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->a:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "success"

    :goto_2
    iget-object v10, v4, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->a:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v14, 0x1

    :goto_3
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v7, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageReportResult$1;

    invoke-direct/range {v7 .. v14}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageReportResult$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "business_report_usage_result"

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :cond_1
    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    const-string v9, "fail"

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportUsage, isSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId: null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonBenefitAmenity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :goto_5
    iput-object p0, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->q:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    iput-object v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->t:Ljava/lang/Object;

    iput-boolean v3, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->u:Z

    iput v6, v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->x:I

    invoke-virtual {v1, v5, v0}, Lcom/vega/subscription/biz/request/BenefitRequest;->x(Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v6, v2

    move-object v12, v2

    move-object v13, v2

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;-><init>(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final D(Landroid/app/Activity;ZLjava/util/Map;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->c(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final P(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/biz/domain/CreditsDomain;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final init()V
    .locals 3

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/AIFeatureDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/vega/subscription/biz/domain/AIFeatureDomain;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v1}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-virtual {v2, v1}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->G:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/AIFeatureDomain;->a(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.AIFeatureDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)V
    .locals 18

    const-string v9, ""

    move-object/from16 v4, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_my_credits"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->b:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "svip"

    :goto_0
    const-string v0, "support_vip_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    if-eqz v3, :cond_1

    const-string v0, "right_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v9

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "request_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v2

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_4
    const-string v0, "page_from_extra"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_material_replace"

    move-object/from16 v3, p4

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "log_extra"

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x30

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    const-string v1, "vip"

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    move-object v7, p5

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v7, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lcom/vega/subscription/biz/request/BenefitRequest;->m(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
