.class public final Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;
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
    c = "com.vega.subscription.biz.BenefitServiceImpl$showVipPurchaseDialog$2"
    f = "BenefitServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "map",
        "data",
        "rawSchema"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Landroid/app/Activity;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

.field public final synthetic x:Lcom/vega/subscription/biz/BenefitServiceImpl;

.field public final synthetic y:Lorg/json/JSONObject;

.field public final synthetic z:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lcom/vega/subscription/biz/BenefitServiceImpl;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/data/ShareFreeData;ZZLjava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            "Lcom/vega/subscription/biz/BenefitServiceImpl;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/subscriptionapi/biz/data/ShareFreeData;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iput-object p2, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iput-object p3, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->z:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iput-boolean p5, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->A:Z

    iput-boolean p6, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->B:Z

    iput-object p7, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->C:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->D:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v2, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iget-object v3, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->z:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iget-boolean v5, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->A:Z

    iget-boolean v6, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->B:Z

    iget-object v7, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->C:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->D:Landroid/app/Activity;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;-><init>(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lcom/vega/subscription/biz/BenefitServiceImpl;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/data/ShareFreeData;ZZLjava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 45

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->v:I

    const/4 v6, 0x1

    const-string v18, ""

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_27

    iget-object v5, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->t:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v2, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->r:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/Benefit;

    if-eqz v1, :cond_3

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v0

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showVipPurchaseDialog, isVip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vipTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iget-object v0, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->k:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v8, "vip"

    if-eqz v0, :cond_14

    move-object v2, v8

    :goto_4
    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    const-string v11, "tab_name"

    if-eqz v0, :cond_5

    invoke-static {v11, v0}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object/from16 v5, v18

    :cond_6
    iget-object v1, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->A(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    const/16 v0, 0xe

    new-array v9, v0, [Lkotlin/Pair;

    const-string v0, "allow_deep_link_flag"

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v4

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v4

    const-string v0, "templateId"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v6

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->h()Ljava/lang/String;

    move-result-object v0

    const-string v6, "goods_id"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v9, v0

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "hide_join_vip"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v9, v0

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "vip_benefit_quota"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v9, v0

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iget-object v4, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    const-string v0, "position"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x5

    aput-object v4, v9, v0

    const/4 v4, 0x6

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v4

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v4

    const-string v0, "effect_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x7

    aput-object v4, v9, v0

    const-string v0, "vip_status"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v4, 0x8

    aput-object v5, v9, v4

    iget-object v4, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "credit_amount"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v4, 0x9

    aput-object v5, v9, v4

    const-string v5, "credit_left_amount"

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v4, 0xa

    aput-object v5, v9, v4

    sget-object v4, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v8, "standard"

    :cond_7
    const-string v5, "support_vip_type"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v4, 0xb

    aput-object v8, v9, v4

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "svip_entrance_enable"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v4, 0xc

    aput-object v8, v9, v4

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "ultra_entrance_enable"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v4, 0xd

    aput-object v8, v9, v4

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v8, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iget-object v9, v8, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->k:Lorg/json/JSONObject;

    if-eqz v9, :cond_8

    new-instance v8, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2$map$1$1$1;

    invoke-direct {v8, v4}, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2$map$1$1$1;-><init>(Ljava/util/Map;)V

    invoke-static {v8, v9}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_8
    const-class v8, Lcom/vega/core/api/LoginService;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v10, v9, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/api/LoginService;

    invoke-interface {v8}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v8

    if-eqz v8, :cond_12

    :goto_6
    iget-object v9, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    if-eqz v9, :cond_11

    const-string v8, "vip_function_id"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    if-nez v9, :cond_9

    move-object/from16 v9, v18

    :cond_9
    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    if-eqz v10, :cond_10

    const-string v8, "request_id"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    if-nez v14, :cond_a

    move-object/from16 v14, v18

    :cond_a
    const-string v8, "game_play_i2v"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, "ai_painting"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_b
    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    :goto_9
    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v12

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    const-string v11, "edit_type"

    const-string v9, "ai_effect"

    if-eqz v10, :cond_c

    iget-object v8, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-boolean v13, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->A:Z

    iget-boolean v14, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->B:Z

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "goods_credit_enable"

    invoke-virtual {v10, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "user_credit_enable"

    invoke-virtual {v10, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "is_need_credit"

    invoke-virtual {v10, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v10}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_c
    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    if-eqz v10, :cond_d

    const-string v8, "page_from_extra"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_d

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v10}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_d
    sget-object v11, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    new-instance v19, Lcom/vega/draft/data/template/CommerceInfo;

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v8, 0x0

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->n()Ljava/lang/String;

    move-result-object v23

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->m()Ljava/lang/String;

    move-result-object v24

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->c()I

    move-result v25

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->f()Ljava/lang/String;

    move-result-object v26

    const v43, 0x7fff86

    move/from16 v20, v17

    move/from16 v21, v16

    move-object/from16 v22, v8

    move/from16 v27, v16

    move-object/from16 v28, v8

    move/from16 v29, v16

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v33, v16

    move-object/from16 v34, v8

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move-object/from16 v38, v8

    move/from16 v39, v16

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v44, v8

    invoke-direct/range {v19 .. v44}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->b(Lcom/vega/draft/data/template/CommerceInfo;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    const-string v11, "goods_type"

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v12, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v11

    const-string v13, "template_id"

    invoke-virtual {v10, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "capcut_commerce_info"

    invoke-virtual {v10, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "log_extra"

    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->z:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->e()Lcom/vega/core/data/SharePanelData;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_20

    iget-object v12, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->z:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iget-object v6, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iget-object v11, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->w:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    move-object/from16 v19, v6

    iget-object v14, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->y:Lorg/json/JSONObject;

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    goto/16 :goto_9

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_12
    const-string v1, "0"

    goto/16 :goto_6

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_14
    const-string v2, "free"

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_b
    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->b()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    invoke-virtual/range {v19 .. v19}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "page_enter_from"

    if-eqz v14, :cond_17

    const-string v13, "enter_from"

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_18

    move-object/from16 v13, v18

    goto :goto_d

    :cond_18
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v6, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v15, "ai_template_type"

    if-eqz v14, :cond_19

    :try_start_2
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    :goto_e
    if-nez v13, :cond_1a

    move-object/from16 v13, v18

    goto :goto_f

    :cond_1a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v6, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_1b

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_1b
    const/4 v13, 0x0

    :goto_10
    if-nez v13, :cond_1c

    move-object/from16 v13, v18

    goto :goto_11

    :cond_1c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v13, "ai_effect_id"

    if-eqz v14, :cond_1d

    :try_start_3
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_1d
    const/4 v9, 0x0

    :goto_12
    if-nez v9, :cond_1e

    move-object/from16 v9, v18

    goto :goto_13

    :cond_1e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_login"

    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "free_count_all"

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "free_count_left"

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    :goto_14
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    check-cast v6, Ljava/util/Map;

    const/16 v0, 0x17bf

    invoke-static {v12, v11, v6, v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->a(Lcom/vega/subscriptionapi/biz/data/ShareFreeData;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "share_info"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    iget-boolean v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->A:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->B:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_23

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->C0()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->x:Lcom/vega/subscription/biz/BenefitServiceImpl;

    iput-object v4, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->q:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->t:Ljava/lang/Object;

    const-string v5, "credits"

    iput-object v5, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->u:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->v:I

    move/from16 v0, v16

    invoke-virtual {v1, v0, v3}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->L(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_22

    return-object v7

    :cond_21
    const/4 v0, 0x0

    goto :goto_16

    :cond_22
    move-object v0, v10

    goto/16 :goto_0

    :cond_23
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->G0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->C:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->C:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->D:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->D:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    iget-object v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;->D:Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v5, v4

    move-object v3, v10

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
