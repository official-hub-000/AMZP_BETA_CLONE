.class public final Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;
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
    c = "com.vega.main.cloud.widget.CloudHomeGuideCardView$tryShowPayCard$1"
    f = "CloudHomeGuideCardView.kt"
    i = {}
    l = {
        0xd9,
        0xde
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 20

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v3, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->q:I

    const-string v14, "Less than 7 days since the last teams time"

    const/4 v1, 0x2

    const-string v10, "Less than 30 days since the last time"

    const-wide v18, 0x9a7ec800L

    const-string v11, "Clicked times: "

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_f

    if-ne v3, v1, :cond_18

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudPayGuideCardTag"

    const-string v0, "tryShowPayCard"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->d()Z

    move-result v0

    const-string v7, "Already clicked in the current process"

    const-string v3, "Not login"

    if-nez v0, :cond_9

    :cond_2
    :goto_1
    iput v2, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->q:I

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_10

    return-object v5

    :cond_3
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v9, "Pro"

    if-nez v0, :cond_4

    invoke-static {v9, v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-boolean v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->i:Z

    if-eqz v0, :cond_5

    invoke-static {v9, v7}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v12, 0x240c8400

    cmp-long v0, v15, v12

    if-gez v0, :cond_6

    invoke-static {v9, v14}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h()I

    move-result v0

    if-lt v0, v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->i()J

    move-result-wide v0

    sub-long/2addr v12, v0

    cmp-long v0, v12, v18

    if-lez v0, :cond_7

    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v3, v8, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->b(Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v9, v10}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v8, v6}, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->b(Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v9, "Teams"

    if-nez v0, :cond_a

    invoke-static {v9, v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-boolean v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->b:Z

    if-nez v0, :cond_b

    const-string v0, "No cooperate or teams entrance"

    invoke-static {v9, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-boolean v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f:Z

    if-eqz v0, :cond_c

    invoke-static {v9, v7}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j()I

    move-result v0

    if-lt v0, v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k()J

    move-result-wide v0

    sub-long/2addr v12, v0

    cmp-long v0, v12, v18

    if-lez v0, :cond_e

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v17

    invoke-interface {v1, v8, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->a(Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    iget-object v2, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;->c:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GY;

    invoke-direct {v0, v2, v1}, LX/0GY;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "library_group_pay_banner"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v8}, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->a(Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;)Z

    move-result v0

    goto :goto_3

    :cond_e
    invoke-static {v9, v10}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;->d:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GY;

    invoke-direct {v0, v2, v1}, LX/0GY;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_11
    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->d()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1$1;

    iget-object v1, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1$1;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->q:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v12, 0x240c8400

    cmp-long v0, v7, v12

    const-string v9, "PC"

    if-gez v0, :cond_14

    invoke-static {v9, v14}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->i()J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v0, v7, v12

    if-gez v0, :cond_15

    const-string v0, "Less than 7 days since the last pro time"

    invoke-static {v9, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g()I

    move-result v0

    if-lt v0, v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v0, v7, v18

    if-lez v0, :cond_17

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_12

    iget-object v2, v6, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$tryShowPayCard$1;->r:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;->e:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GY;

    invoke-direct {v0, v2, v1}, LX/0GY;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_16
    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b()Z

    move-result v0

    goto :goto_5

    :cond_17
    invoke-static {v9, v10}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
