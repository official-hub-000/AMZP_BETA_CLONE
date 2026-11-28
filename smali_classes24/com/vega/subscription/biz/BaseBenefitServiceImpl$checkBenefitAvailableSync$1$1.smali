.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1"
    f = "BaseBenefitServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;ZLjava/lang/ref/WeakReference;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-boolean p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->s:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->t:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->r:Z

    iget-object v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->s:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->t:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;ZLjava/lang/ref/WeakReference;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v8, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-boolean v2, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->r:Z

    iget-object v0, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->s:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    :goto_0
    iget-object v9, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->t:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v1, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v7, v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    new-instance v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1$1;

    iget-object v0, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->u:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1$2;

    iget-object v0, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-direct {v5, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1$2;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->H()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v8, v9}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    move-result-object v10

    iget v0, v10, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    const v11, 0x7f121835

    const v13, 0x7f121834

    const-string v1, "template_preview_page"

    const-string v4, "template"

    const/4 v3, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_7

    invoke-static {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v11, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    const/4 v15, 0x0

    :goto_2
    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    invoke-static {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-virtual {v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->b0()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v2

    const-string v1, "is_material_replace"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v3

    if-lez v15, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_credits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->l:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-lez v15, :cond_3

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_need_credit"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_6
    invoke-virtual {v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1$1;->invoke()Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    new-instance v2, Lcom/vega/subscription/widget/credit/DialogConfig;

    invoke-direct {v2}, Lcom/vega/subscription/widget/credit/DialogConfig;-><init>()V

    invoke-static {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/subscription/widget/credit/DialogConfig;->a:Z

    invoke-static {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/subscription/widget/credit/DialogConfig;->b:Z

    new-instance v13, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$showConfirmUseCreditsDialog$2;

    invoke-direct {v0, v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$showConfirmUseCreditsDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v22, 0x700

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v22}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/subscription/widget/credit/DialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->X(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f121837

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    iget v0, v10, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f100073

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v11, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_8
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f121837

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f100074

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_9
    const-string v16, ""

    move-object/from16 v17, v16

    goto/16 :goto_1

    :cond_a
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v10

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f100072

    invoke-static {v0, v10, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_8
    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v15

    goto/16 :goto_2

    :cond_b
    const-string v0, "ai_painting"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f121837

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f12183c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :cond_c
    const v10, 0x7f121837

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v10, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f121826

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
