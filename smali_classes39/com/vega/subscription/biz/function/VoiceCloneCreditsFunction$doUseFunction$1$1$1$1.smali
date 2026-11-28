.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;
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
    c = "com.vega.subscription.biz.function.VoiceCloneCreditsFunction$doUseFunction$1$1$1$1"
    f = "VoiceCloneCreditsFunction.kt"
    i = {
        0x1
    }
    l = {
        0xfb,
        0xfc,
        0x103
    }
    m = "invokeSuspend"
    n = {
        "afterCheckResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/core/Result;

.field public r:I

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

.field public final synthetic t:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

.field public final synthetic u:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->t:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->t:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;-><init>(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 25

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->r:I

    const/4 v9, 0x1

    const/4 v11, 0x3

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_d

    if-eq v2, v1, :cond_f

    if-ne v2, v11, :cond_12

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-boolean v1, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->m:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    iget-object v8, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->t:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput v9, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    iget-object v1, v8, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_2

    const v12, 0x7f12058f

    const/16 v17, 0xfe

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "paidStrategy null"

    invoke-static {v3, v2, v5, v1, v11}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v3

    :goto_1
    if-ne v3, v10, :cond_e

    return-object v10

    :cond_2
    invoke-virtual {v8}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    iget-object v1, v8, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3, v1, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v3

    long-to-int v12, v3

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v1, v8, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->f:F

    invoke-static {v3, v1}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->b(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;F)I

    move-result v1

    :goto_2
    sub-int/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v12, :cond_3

    const/4 v14, 0x1

    :goto_3
    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v15

    if-nez v15, :cond_5

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "no activity"

    invoke-static {v3, v2, v5, v1, v11}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v9, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-boolean v4, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    const v12, 0x7f1221b3

    const-string v5, "repeat"

    const v11, 0x7f122a11

    if-eqz v4, :cond_7

    iget-object v13, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-ne v13, v4, :cond_7

    new-instance v14, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;

    sget-object v13, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v2

    invoke-static {v11, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v8, v9, [Ljava/lang/Object;

    iget-object v4, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    aput-object v4, v8, v2

    invoke-static {v12, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array v11, v9, [Ljava/lang/Object;

    iget-object v4, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    aput-object v4, v11, v2

    const v4, 0x7f1229f9

    invoke-static {v4, v11}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    const v4, 0x7f1221b2

    invoke-static {v4, v9}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->q4(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v19

    new-instance v4, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$2;

    invoke-direct {v4, v3, v1}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$2;-><init>(Ljava/util/Map;Lkotlinx/coroutines/CompletableDeferred;)V

    const v3, 0x7f122eaa

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$3;

    invoke-direct {v3, v1}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object v15, v15

    move/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    invoke-direct/range {v14 .. v22}, Lcom/vega/subscription/widget/base/CommonFuncReplaceDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1Bh0sH7Mvq6cXt71mJNzVQFNRpDiKZsnbUP"

    invoke-direct {v5, v2, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/subscription/widget/base/CommonFuncReplaceDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v3

    long-to-int v11, v3

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v3

    long-to-int v13, v3

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v2

    const v3, 0x7f1000a5

    invoke-static {v3, v11, v12}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v14, :cond_9

    if-nez v6, :cond_9

    :cond_8
    const-string v5, ""

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_c

    new-instance v14, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    iget-object v8, v8, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7, v5}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->q4(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v21

    new-instance v6, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$4;

    invoke-direct {v6, v1}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v4, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$5;

    invoke-direct {v4, v1}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$afterCheck$5;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v24, 0xe0

    move/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v24}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x2

    invoke-static {v14, v5, v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    iget-boolean v3, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->h:Z

    if-eqz v3, :cond_a

    sget-object v5, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const v3, 0x7f122a12

    invoke-static {v3, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1221b6

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v4, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    aput-object v4, v5, v2

    const v4, 0x7f122a80

    invoke-static {v4, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v2

    iget-object v4, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    aput-object v4, v13, v9

    const v4, 0x7f1221b5

    invoke-static {v4, v13}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v5, "text_change"

    goto/16 :goto_5

    :cond_a
    iget-boolean v3, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->g:Z

    if-eqz v3, :cond_b

    sget-object v13, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const v3, 0x7f122a11

    invoke-static {v3, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-array v4, v9, [Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    aput-object v3, v4, v2

    const v3, 0x7f1221b3

    invoke-static {v3, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    iget-object v4, v7, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;->f:Ljava/lang/String;

    aput-object v4, v12, v2

    const v4, 0x7f1229f9

    invoke-static {v4, v12}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    const v4, 0x7f1221b2

    invoke-static {v4, v9}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_5

    :cond_b
    if-lez v6, :cond_8

    sget-object v5, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v3, 0x7f121bc0

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1221b4

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0x7f120fd4

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v9

    const v4, 0x7f1000a6

    invoke-static {v4, v6, v5}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    const v4, 0x7f1000a7

    invoke-static {v4, v6, v9}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/vega/ui/util/UpgradeStringUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v5, "first_clone"

    goto/16 :goto_5

    :cond_c
    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v3

    check-cast v6, Lcom/vega/subscriptionapi/core/Result;

    new-instance v2, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;

    iget-object v3, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->t:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v4, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->s:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v5, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    iget-object v7, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->q:Lcom/vega/subscriptionapi/core/Result;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->r:I

    invoke-virtual {v6, v2, v0}, Lcom/vega/subscriptionapi/core/Result;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    return-object v10

    :cond_f
    iget-object v6, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->q:Lcom/vega/subscriptionapi/core/Result;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    new-instance v1, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$2;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->t:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v4, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->u:Lcom/vega/subscriptionapi/core/Result;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v3, v1, v1, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->v:Lkotlin/jvm/functions/Function1;

    iput v2, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1$1;->r:I

    move-object v11, v5

    move-object v12, v7

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->r4(Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
