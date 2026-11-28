.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->S6()V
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.MainPageViewModel$loginStatusChange$1"
    f = "MainPageViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4af,
        0x4b8,
        0x4ce,
        0x4db,
        0x4dd
    }
    m = "invokeSuspend"
    n = {
        "tabList",
        "page",
        "entranceConfig",
        "isLogin",
        "isImAccessAvailable"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

.field public t:Z

.field public u:Z

.field public v:I

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->v:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_b

    if-eq v0, v5, :cond_e

    if-ne v0, v4, :cond_10

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$LoginStatusChangeEvent;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$LoginStatusChangeEvent;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->u:Z

    iget-boolean v14, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->t:Z

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v13, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->y6()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->v:I

    invoke-interface {v0, v1}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_6

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    :cond_5
    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-wide v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->h:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->m(J)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v6, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v6, LX/0NT;

    if-eqz v0, :cond_7

    check-cast v6, LX/0NT;

    invoke-interface {v6}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const-string v0, "image_lynx_subscription"

    invoke-interface {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->i(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    :cond_6
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v11

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-ne v6, v0, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v11, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;->d(Z)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;->b(Lkotlinx/serialization/json/JsonObject;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object v12

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    move-result-object v11

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v14

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->v6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/MainPageRepository;->e()Z

    move-result v6

    iget-object v7, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object v13, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->q:Ljava/lang/Object;

    iput-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iput-boolean v14, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->t:Z

    iput-boolean v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->u:Z

    iput v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->v:I

    invoke-virtual {v7, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->p7(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_7

    :goto_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    if-eqz v6, :cond_a

    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    :goto_4
    new-instance v10, LX/23k;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/23k;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1$2;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v6, v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->q:Ljava/lang/Object;

    iput-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iput v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->v:I

    invoke-static {v7, v6, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;

    invoke-direct {v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;-><init>(Z)V

    invoke-virtual {v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState;

    instance-of v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->a7()V

    goto :goto_5

    :cond_d
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->v:I

    invoke-virtual {v0, v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->z6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->v:I

    invoke-virtual {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v2

    :goto_7
    return-object v2

    :goto_8
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$loginStatusChange$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;

    invoke-direct {v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    throw v2
.end method
