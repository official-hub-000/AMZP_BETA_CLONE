.class public final Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    const-string v0, "WorkspaceCloudPayChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$cloudAmenity$2;->e:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$cloudAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cloud"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "vip"

    goto :goto_0
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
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

    instance-of v0, v3, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_17

    move-object v6, v3

    check-cast v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;

    iget v2, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->u:I

    :goto_0
    iget-object v12, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->u:I

    const/4 v1, 0x3

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_8

    if-eq v3, v0, :cond_15

    if-ne v3, v1, :cond_18

    iget-object v3, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string v0, "subscribe_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v4, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v15

    instance-of v0, v15, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    if-nez v15, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v0, 0x5

    invoke-static {v1, v4, v2, v4, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->d:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;->a()Z

    move-result v1

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->b:Z

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;->c()Z

    move-result v1

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->c:Z

    if-ne v1, v0, :cond_5

    :goto_2
    check-cast v3, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;->b()Ljava/util/List;

    move-result-object v1

    :goto_3
    sget-object v2, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->a:Ljava/lang/String;

    iput-object v15, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->r:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->u:I

    invoke-virtual {v2, v0, v6}, Lcom/vega/subscription/biz/request/BenefitRequest;->u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_9

    return-object v5

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    iget-object v1, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->q:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

    const-string v10, "cloud"

    const-string v9, ""

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_f

    invoke-static {}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->i()Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_4
    if-nez v8, :cond_c

    :cond_b
    invoke-static {}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->i()Ljava/lang/String;

    move-result-object v8

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->d()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->b()Z

    move-result v0

    if-ne v0, v11, :cond_d

    const-string v2, "teams"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v4, v11, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    new-instance v12, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;

    invoke-direct {v12, v3, v0, v7}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;)V

    sget-object v14, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v13, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v2}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-object v2, v2, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->e:Ljava/lang/String;

    invoke-static {v14, v13, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v2, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v2}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v13, "locate_tab"

    invoke-virtual {v2, v13, v8}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-object v13, v8, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->a:Ljava/lang/String;

    const-string v8, "workspace_id"

    invoke-virtual {v2, v8, v13}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->c:Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-object v13, v8, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;->e:Ljava/lang/String;

    const-string v8, "page_from"

    invoke-virtual {v2, v8, v13}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab_list"

    invoke-virtual {v2, v1, v8}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "default_header_swiper"

    invoke-virtual {v2, v1, v10}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v9}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    sget-object v1, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/utils/CloudUtils;->a()Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "extra"

    invoke-virtual {v9, v8, v1}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$4;

    invoke-direct {v8, v12}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$4;-><init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;)V

    new-instance v1, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;

    invoke-direct {v1, v7, v12, v11}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$5;-><init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$lynxToNativeCallback$1;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v21, 0x10

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    iput-object v0, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->r:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->u:I

    invoke-interface {v11, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->a()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v10

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_14
    invoke-static {}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->i()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_15
    iget-object v3, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$6$1;

    invoke-direct {v1, v7, v0, v4}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$6$1;-><init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;->u:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_17
    new-instance v6, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;->d:Ljava/lang/String;

    return-object v0
.end method
