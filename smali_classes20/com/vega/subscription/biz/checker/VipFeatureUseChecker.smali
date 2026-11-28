.class public final Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/VipFeatureParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipFeatureParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VipFeatureChecker"

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$loadingInterface$2;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$loadingInterface$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$account$2;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$subscribe$2;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$subscribe$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final native e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public final f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v9, v3

    check-cast v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;

    iget v2, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    :goto_0
    iget-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_b

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v4, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->B:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    iget-object v7, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->z:Landroidx/activity/ComponentActivity;

    iget-object v14, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->y:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONArray;

    iget-object v2, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->x:Ljava/lang/Object;

    iget-object v13, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->w:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v12, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->u:Ljava/lang/Object;

    iget-object v15, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->t:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v11, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->s:Lcom/vega/subscriptionapi/widget/LynxDataParam;

    iget-object v3, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->r:Lcom/vega/subscriptionapi/widget/LynxDataParam;

    iget-object v6, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/activity/ComponentActivity;

    :goto_1
    if-nez v5, :cond_4

    iget-object v1, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->d:Ljava/lang/String;

    const-string v0, "no activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->b:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    iget-object v1, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-boolean v0, v1, Lcom/vega/subscription/biz/checker/VipFeatureParams;->e:Z

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$dialog$1;

    invoke-direct {v0, v10, v6}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$dialog$1;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-direct {v4, v5, v3, v0}, Lcom/vega/subscription/widget/VipFeatureGuideDialog;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$2;

    invoke-direct {v2, v4}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$2;-><init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->r:Lcom/vega/subscriptionapi/widget/LynxDataParam;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->s:Lcom/vega/subscriptionapi/widget/LynxDataParam;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->w:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->x:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->y:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->z:Landroidx/activity/ComponentActivity;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->A:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->B:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    invoke-interface {v6, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    iget-object v1, v1, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    const-string v0, "prompter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "vip_edittools_entrance"

    :goto_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VIPPayInfo;->getSelectedPayResource()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->l1()Ljava/lang/String;

    move-result-object v7

    :goto_4
    new-instance v4, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v4}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "enter_source"

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    new-instance v3, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v3}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "feature_list"

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {v0, v7, v3}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    const-string v3, "vip_function_use"

    goto/16 :goto_3

    :goto_5
    :try_start_0
    new-instance v11, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;-><init>()V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v15, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    invoke-static {v0, v1, v11, v15}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->m(Ljava/lang/String;)V

    const-string v1, "feature_id"

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    invoke-static {v11}, Lcom/vega/subscriptionapi/ext/AttachmentVipFeatureExKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$4$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$4$1$1$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentVipFeature;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->r:Lcom/vega/subscriptionapi/widget/LynxDataParam;

    iput-object v3, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->s:Lcom/vega/subscriptionapi/widget/LynxDataParam;

    iput-object v13, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->t:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->u:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->v:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->w:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->x:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->y:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->z:Landroidx/activity/ComponentActivity;

    iput-object v7, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->A:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->B:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    move-object/from16 v0, v16

    invoke-static {v0, v15, v9, v1, v2}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_a

    :cond_8
    move-object v15, v13

    move-object v1, v14

    move-object v13, v15

    move-object v11, v3

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v11, v3

    move-object v15, v13

    move-object v1, v14

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v13, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    const-string v0, "vip_function_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->a:Ljava/lang/String;

    const-string v0, "vip_function_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vip_edit_function_cnt"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->c:Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/VipFeatureParams;->g:Ljava/util/Map;

    if-eqz v0, :cond_9

    const-string v1, "extra"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v11, v15}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    sget-object v14, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$5;->e:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$5;

    new-instance v0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;

    invoke-direct {v0, v10, v6}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$6;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v16, 0x10

    move-object v15, v0

    move-object v13, v3

    move-object v12, v4

    move-object v11, v7

    move-object v10, v5

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_2

    :cond_a
    new-instance v9, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    return-object v8
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->d:Ljava/lang/String;

    return-object v0
.end method
