.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchasePreCheck;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public static final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

.field public static final e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    new-instance v0, LX/2Ag;

    invoke-direct {v0}, LX/2Ag;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->b:Lkotlin/Lazy;

    new-instance v1, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->c:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->c:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    const-string v1, "active_plan"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/nqe/NetMetericsKt;->e(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckPhase;

    return-object v0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;

    if-eqz v0, :cond_c

    move-object v9, v3

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;

    iget v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->v:I

    :goto_0
    iget-object v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->v:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-string v6, "SameLevelSwitchPreCheck"

    const-string v4, "UPGRADE"

    const/4 v11, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v11, :cond_a

    if-ne v3, v2, :cond_d

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;

    const-string v0, "same_level_switch_alert_user_cancel"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Abort;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v7, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object p1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    const-string v2, "CROSSGRADE"

    const-string v0, "DOWNGRADE"

    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e0:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "same_level_skip_change_type"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "start, productId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->c:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iput-object p0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    iput-object p1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput-object v7, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->v:I

    invoke-virtual {p0, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->d(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    if-nez v0, :cond_5

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "same_level_no_active_plan"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->getPlatform()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_6

    :goto_3
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "same_level_no_need_show_switch_alert"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ", skip alert"

    const-string v12, "ios"

    if-eqz v1, :cond_7

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "changeType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentPlatform="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v5, v10

    goto/16 :goto_2

    :cond_9
    iput-object v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    iput-object p1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput-object v7, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput v11, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->v:I

    invoke-virtual {v2, v7, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v7, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object p1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v10, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;

    iput-object v10, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;

    iput-object v10, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    const/4 v0, 0x3

    iput v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;->v:I

    invoke-virtual {v2, p1, v7, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;

    invoke-direct {v9, p0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$perform$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;

    const-string v0, "same_level_switch_alert_user_confirm"

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckResult$Pass;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "SameLevelSwitchPreCheck"

    const-string v1, "activePlan is null, pass"

    invoke-virtual {v3, v2, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$activePlan$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$activePlan$1;-><init>(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$getActivePlan$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->t:I

    const-string v3, "is_intercepted"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->v(Ljava/util/Map;)V

    const-string v0, "pay_cancel"

    invoke-static {v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->s(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v10, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v11, "User cancelled on same level switch"

    const/4 v12, 0x0

    const/16 v19, 0xff8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v8 .. v19}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LPaymentStatus;->b:LPaymentStatus;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->d:Ljava/util/Map;

    invoke-static {v6, v8, v1, v0}, Li1;->b(LPaymentStatus;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckContext;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PurchaseCallbacks;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-static {v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->c(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    move-result-object v0

    iput-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;->t:I

    invoke-interface {v1, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$handleUserCancel$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    instance-of v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;

    iget v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    :goto_0
    iget-object v14, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$userDetailInfo$1;

    invoke-direct {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$userDetailInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->l(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getRenewalTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/4 v13, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_5

    :goto_2
    const-string v11, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v9, "yyyy-MM-dd"

    invoke-static {v0, v1, v9}, Lcom/lemon/clipmonetize/infra/utils/TimeUtilsKt;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v11

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->getPlatform()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "show alert, targetPlatform="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renewalTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activePlan="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->Companion:Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SameLevelSwitchPreCheck"

    invoke-virtual {v9, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e0:Ljava/lang/String;

    const-string v0, "UPGRADE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const-string v7, "product"

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->e(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    iput v9, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    invoke-static {v1, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CommonUtilsKt;->a(LX/41y;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_8

    return-object v3

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->f(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    new-array v1, v9, [Lkotlin/Pair;

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "start_date"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    invoke-static {v2, v1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CommonUtilsKt;->a(LX/41y;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_a

    return-object v3

    :pswitch_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/lang/String;

    :goto_4
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v10, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPDialog;

    const-string v0, "m10n_switch_plan_popup_title"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "\\\'"

    const-string v0, "\'"

    invoke-static {v14, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->h(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->s:Ljava/lang/Object;

    iput-object v12, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    invoke-static {v1, v5, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CommonUtilsKt;->a(LX/41y;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_b

    return-object v3

    :pswitch_4
    iget-object v12, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->g(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    iput-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->s:Ljava/lang/Object;

    iput-object v12, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->t:Ljava/lang/Object;

    iput-object v13, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->u:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    invoke-static {v1, v5, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CommonUtilsKt;->a(LX/41y;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_c

    return-object v3

    :pswitch_5
    iget-object v13, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;

    iget-object v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ljava/lang/String;

    new-instance v15, LX/2AW;

    invoke-direct {v15, v2}, LX/2AW;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, LX/2AX;

    invoke-direct {v0, v2}, LX/2AX;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->u:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck$showSwitchAlert$1;->x:I

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_d

    return-object v3

    :pswitch_6
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getId()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/SameLevelSwitchPreCheck;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/PreCheckId;

    return-object v0
.end method
