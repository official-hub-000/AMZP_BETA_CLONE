.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$businessCheck$2"
    f = "AITranslatorMainActivity.kt"
    i = {}
    l = {
        0x692
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->E1()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v5

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    :goto_0
    sget-object v7, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v0

    invoke-direct {v4, v8, v7, v1, v0}, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;FLcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2$1;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Z)V

    invoke-interface {v5, v4, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_2

    sget-object v8, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->F1()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->B1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->r:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iput v4, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->d(ZLjava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
