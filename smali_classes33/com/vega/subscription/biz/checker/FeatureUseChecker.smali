.class public final Lcom/vega/subscription/biz/checker/FeatureUseChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/FeatureCheckerParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/FeatureCheckerParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    const-string v0, "FeatureUseChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$loadingInterface$2;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker$loadingInterface$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$subscribe$2;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker$subscribe$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    move-object v9, v3

    check-cast v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;

    iget v2, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->t:I

    :goto_0
    iget-object v0, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->t:I

    const-wide/16 v1, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-ne v3, v7, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    new-instance v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$2;

    invoke-direct {v0, v10}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$2;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$updateVipSuccess$1;

    invoke-direct {v0, v10, v6}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$updateVipSuccess$1;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->t:I

    invoke-static {v3, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v5, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const v11, 0x7f122c04

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v10, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "isPaPa: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lcom/vega/subscription/ext/BenefitResourceExKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/proxy/ISubscribe;

    new-instance v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;

    invoke-direct {v3, v10, v11, v5}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$3;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$4;

    invoke-direct {v0, v10, v5}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$4;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v4, v0, v3}, Lcom/lemon/lv/editor/proxy/ISubscribe;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$5;

    invoke-direct {v0, v10}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$5;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iput-object v6, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;->t:I

    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v9, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    instance-of v0, v5, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;

    iget v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_21

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    :goto_0
    iget-object v10, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v12, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    const/4 v11, 0x4

    const-string v5, ""

    const/4 v4, 0x2

    const/4 v1, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-string v16, "anim_adjust_content_mode"

    const-string v13, "aiwriter"

    if-eqz v12, :cond_5

    if-eq v12, v6, :cond_4

    if-eq v12, v4, :cond_3

    if-eq v12, v1, :cond_13

    if-ne v12, v11, :cond_24

    iget v5, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->z:I

    iget-object v12, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v15}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->getFeatureKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->getFeatureId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$3$1;

    const/4 v3, 0x0

    invoke-direct {v5, v15, v3}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$3$1;-><init>(Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iput-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->x:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iput-object v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->y:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    iput v13, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->z:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    invoke-static {v10, v6, v0, v5, v14}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1

    return-object v8

    :cond_1
    move v5, v13

    goto :goto_1

    :cond_2
    move v5, v13

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->w:Ljava/lang/Object;

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    iget-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    iget-object v6, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->y:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    iget-object v11, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->x:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v14, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    iget-object v6, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    instance-of v1, v4, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_6

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-nez v4, :cond_7

    :cond_6
    iget-object v1, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->d:Ljava/lang/String;

    const-string v0, "no activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/16 v0, 0xf

    invoke-static {v1, v9, v2, v2, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v2, v1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v10, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;-><init>()V

    iget-object v9, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_2
    iget-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    :goto_3
    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->m(Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v1, v1, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->d:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/IBusinessExKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "vip_edit_function_cnt"

    invoke-virtual {v1, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v6

    const-string v9, "vip_function_id"

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v6

    const-string v11, "vip_function_name"

    invoke-virtual {v1, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "vip_right_id"

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "vip_right_type"

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "vip_right_cnt"

    const/4 v6, 0x1

    invoke-virtual {v1, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v6, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v18, ","

    const/16 v19, 0x0

    sget-object v22, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$logExtraJson$1$1$1;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$logExtraJson$1$1$1;

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v18, ","

    sget-object v22, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$logExtraJson$1$1$2;->e:Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$logExtraJson$1$1$2;

    move-object/from16 v20, v19

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "page_from_extra"

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v6, v6, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->e:Ljava/util/Map;

    if-eqz v6, :cond_9

    invoke-static {v6, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_9
    const-string v9, "page_from"

    const-string v6, "vip_use_popup"

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v9

    const/4 v6, 0x1

    invoke-static {v1, v9, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;

    const/16 v21, 0x7

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v22}, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v9, v9, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_11

    new-instance v14, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const v35, 0x7ffff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v26

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v26

    move/from16 v34, v26

    move-object/from16 v36, v15

    invoke-direct/range {v14 .. v36}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v9, v9, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_e

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_4
    iget-object v9, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v10, v9, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v9, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v9, :cond_b

    :cond_a
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_b
    invoke-static {v10, v11, v9, v5, v5}, Lcom/vega/effectplatform/loki/EffectExKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    move-result-object v11

    iget-object v9, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v9, v9, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    if-eqz v9, :cond_c

    iget-object v12, v9, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;->b:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    move-object v12, v5

    :cond_d
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v9, v10, v11, v12}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setPanel(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->l()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setSourcePlatform(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/subscriptionapi/ext/FlavorAttachmentVipMaterialExKt;->a(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setName(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setType(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iput-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->x:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iput-object v14, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->y:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    const/4 v9, 0x1

    iput v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    invoke-static {v11, v0}, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt;->a(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1e

    return-object v8

    :cond_e
    sget-object v11, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_4

    :cond_f
    move-object/from16 v1, v16

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    new-instance v9, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    const/16 v28, 0x0

    const v37, 0x7ffff

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move/from16 v30, v28

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move-object/from16 v38, v15

    invoke-direct/range {v17 .. v38}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setId(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setName(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setFeatureId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setFeatureKey(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setType(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iput-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->w:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    invoke-static {v10, v0}, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt;->a(Lcom/vega/middlebridge/swig/AttachmentVipFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_12

    return-object v8

    :cond_12
    move-object v3, v9

    :goto_5
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setIconUrl(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setTrialType(I)V

    sget-object v10, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    sget-object v3, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->g:Lcom/vega/subscription/biz/domain/UserBenefitDomain$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->i:Ljava/util/List;

    iput-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iput-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->w:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->C:I

    invoke-virtual {v10, v5, v0}, Lcom/vega/subscription/biz/request/BenefitRequest;->j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_14

    return-object v8

    :cond_13
    iget-object v9, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    iget-object v6, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->t:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v7, v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    iget-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v5, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_6
    check-cast v10, Lcom/vega/subscriptionapi/biz/data/Benefit;

    :goto_7
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v3

    :goto_8
    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setTrialNum(I)V

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v3

    sget-object v5, Lcom/vega/subscription/ext/BenefitResourceExKt$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    const/4 v3, 0x1

    if-eq v5, v3, :cond_18

    const/4 v3, 0x2

    if-eq v5, v3, :cond_18

    const/4 v3, 0x3

    if-eq v5, v3, :cond_17

    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v9, v3}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->setVipStatus(I)V

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;->getFeatureList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const/16 v3, 0x12

    goto :goto_9

    :cond_18
    const/16 v3, 0x14

    goto :goto_9

    :cond_19
    const/4 v10, 0x0

    goto :goto_6

    :cond_1a
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_a
    check-cast v10, Lcom/vega/subscriptionapi/biz/data/Benefit;

    goto :goto_7

    :cond_1c
    const/4 v10, 0x0

    goto :goto_a

    :cond_1d
    const/4 v3, 0x0

    goto :goto_8

    :cond_1e
    move-object v9, v14

    :goto_b
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setIconUrl(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/subscriptionapi/ext/FlavorAttachmentVipMaterialExKt;->c(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setTitle(Ljava/lang/String;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v9, v10, v11}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setRequestId(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v5, v5, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v3, 0x14

    :goto_c
    invoke-virtual {v14, v3}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->setVipStatus(I)V

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;->getMaterialList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    new-instance v9, Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "feature_list"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/VipLynxBean;->getFeatureList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v3, v3, Lcom/vega/subscription/biz/checker/FeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v3, v3, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x12

    goto :goto_c

    :cond_20
    const/4 v3, 0x0

    goto :goto_c

    :cond_21
    new-instance v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;

    invoke-direct {v0, v3, v5}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$1;-><init>(Lcom/vega/subscription/biz/checker/FeatureUseChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->o()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v3, "modal_type"

    const-string v0, "use"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v6, v0

    const-string v3, "enter_from"

    const-string v0, "vip_material_export_popup"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-static {v2}, Lcom/vega/subscription/ext/BenefitResourceExKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "support_vip_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    new-instance v2, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v2}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    const-string v0, "log_extra"

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    new-instance v1, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$6;

    invoke-direct {v1, v5, v7}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$7;

    invoke-direct {v0, v5, v7}, Lcom/vega/subscription/biz/checker/FeatureUseChecker$showUseInterceptDialog$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v13, 0x10

    move-object v7, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipExportPanelLynxEventReceiver;->a()V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
