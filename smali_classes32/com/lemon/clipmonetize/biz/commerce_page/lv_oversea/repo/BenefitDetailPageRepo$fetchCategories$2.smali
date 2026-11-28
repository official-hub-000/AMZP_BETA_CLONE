.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.BenefitDetailPageRepo$fetchCategories$2"
    f = "BenefitDetailPageRepo.kt"
    i = {
        0x0
    }
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {
        "key"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->q:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const-string v6, "standard_sub_detail_config"

    :goto_0
    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;

    iget-boolean v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->u:Z

    goto :goto_1

    :cond_2
    const-string v6, "ultra_sub_detail_config"

    goto :goto_0

    :cond_3
    const-string v6, "vip_sub_detail_config"

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v4, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v4, LX/0NT;

    if-eqz v0, :cond_5

    check-cast v4, LX/0NT;

    invoke-interface {v4}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v4

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const-string v0, "image_lynx_commerce_sub_detail_page"

    invoke-interface {v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->i(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "workspace_id"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_3
    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_4
    const-string v9, ""

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    goto :goto_2

    :goto_4
    const-wide v11, 0x7fffffffffffffffL

    goto :goto_5

    :cond_6
    const-wide/16 v11, 0x0

    :goto_5
    if-eqz v3, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    iput-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->q:I

    const/16 p1, 0x4a

    invoke-static/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_7
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    :cond_9
    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetailDataKt;->c(Lkotlinx/serialization/json/JsonElement;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-boolean v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/BenefitDetailPageRepo$fetchCategories$2;->u:Z

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchCategories failed key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BenefitDetailPageRepo"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_b
    return-object v5
.end method
