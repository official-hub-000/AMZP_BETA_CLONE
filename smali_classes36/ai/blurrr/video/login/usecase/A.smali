.class public final Lai/blurrr/video/login/usecase/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/login/usecase/k;


# direct methods
.method public constructor <init>(Lwa/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/login/usecase/k;)V
    .locals 0

    const-string p1, "exportCountUseCase"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lai/blurrr/video/login/usecase/A;->a:Lai/blurrr/video/login/usecase/k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lai/blurrr/video/user/model/LoginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lai/blurrr/video/login/usecase/y;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/login/usecase/y;

    iget v5, v4, Lai/blurrr/video/login/usecase/y;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lai/blurrr/video/login/usecase/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lai/blurrr/video/login/usecase/y;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/login/usecase/y;-><init>(Lai/blurrr/video/login/usecase/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lai/blurrr/video/login/usecase/y;->v:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lai/blurrr/video/login/usecase/y;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lai/blurrr/video/login/usecase/y;->u:Lai/blurrr/video/user/model/LoginType;

    iget-object v1, v4, Lai/blurrr/video/login/usecase/y;->t:Landroid/content/Context;

    iget-object v2, v4, Lai/blurrr/video/login/usecase/y;->n:Lai/blurrr/video/login/usecase/A;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v2

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LV6/b;->q(Lai/blurrr/video/user/model/LoginType;)Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;

    move-result-object v3

    if-eqz v3, :cond_10

    iput-object v0, v4, Lai/blurrr/video/login/usecase/y;->n:Lai/blurrr/video/login/usecase/A;

    iput-object v2, v4, Lai/blurrr/video/login/usecase/y;->t:Landroid/content/Context;

    move-object/from16 v6, p3

    iput-object v6, v4, Lai/blurrr/video/login/usecase/y;->u:Lai/blurrr/video/user/model/LoginType;

    iput v8, v4, Lai/blurrr/video/login/usecase/y;->x:I

    const-string v11, "context"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;->GOOGLE:Lai/blurrr/thirdauthcore/enums/ThirdAuthSdkType;

    new-instance v12, Lkotlin/Pair;

    const-class v13, Lai/blurrr/googleplayauth/GooglePlayAuthClient;

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v12, v10

    :goto_1
    check-cast v12, Lkotlin/Pair;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/thirdauthclientbase/ThirdAuthClient;

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Lai/blurrr/thirdauthclientbase/ThirdAuthClient;->d(Landroid/content/Context;)V

    :cond_6
    new-instance v11, LG8/b;

    invoke-static {v4}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v12

    invoke-direct {v11, v12}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lai/blurrr/video/login/usecase/u;

    invoke-direct {v12, v11, v7}, Lai/blurrr/video/login/usecase/u;-><init>(LG8/b;I)V

    const-string v13, "supportFragmentManager"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v14, Lcom/google/common/reflect/g;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v13, "proxy_auth_result_event_dispatcher"

    invoke-virtual {v1, v13}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    check-cast v15, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;

    if-nez v15, :cond_7

    new-instance v15, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;

    invoke-direct {v15}, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v7

    invoke-virtual {v7, v15, v13}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_7
    iput-object v15, v14, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    if-eqz v3, :cond_8

    new-instance v7, LA2/e;

    invoke-direct {v7, v12, v14, v1}, LA2/e;-><init>(Lai/blurrr/video/login/usecase/u;Lcom/google/common/reflect/g;Landroidx/fragment/app/FragmentManager;)V

    invoke-interface {v3, v14, v7}, Lai/blurrr/thirdauthclientbase/ThirdAuthClient;->a(Lcom/google/common/reflect/g;LA2/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v12, v10}, Lai/blurrr/video/login/usecase/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-virtual {v11}, LG8/b;->a()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v1, v2

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    new-instance v0, LJ2/a;

    sget v2, Lai/blurrr/video/R$string;->account_login_fail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v10}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lai/blurrr/video/login/usecase/v;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v2, v2, v7

    const/4 v7, 0x3

    if-eq v2, v8, :cond_c

    if-ne v2, v9, :cond_b

    sget-object v2, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    invoke-interface {v2, v3}, Lai/video/blurrr/api/user/UserApi;->huaweiLogin(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, LH2/c;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v10, v8}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v7, Lkotlinx/coroutines/flow/S;

    invoke-direct {v7, v2, v3}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no corresponding login method"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v2, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    invoke-interface {v2, v3}, Lai/video/blurrr/api/user/UserApi;->googleLogin(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, LH2/c;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v10, v8}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v7, Lkotlinx/coroutines/flow/S;

    invoke-direct {v7, v2, v3}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    :goto_4
    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v3, v2, v6, v0, v8}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lai/blurrr/video/login/usecase/z;

    invoke-direct {v0, v6, v1, v10}, Lai/blurrr/video/login/usecase/z;-><init>(Lai/blurrr/video/user/model/LoginType;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/S;

    invoke-direct {v1, v3, v0}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v10, v4, Lai/blurrr/video/login/usecase/y;->n:Lai/blurrr/video/login/usecase/A;

    iput-object v10, v4, Lai/blurrr/video/login/usecase/y;->t:Landroid/content/Context;

    iput-object v10, v4, Lai/blurrr/video/login/usecase/y;->u:Lai/blurrr/video/user/model/LoginType;

    iput v9, v4, Lai/blurrr/video/login/usecase/y;->x:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    :goto_6
    check-cast v3, Lai/blurrr/video/login/model/AccountOperationResult;

    if-nez v3, :cond_e

    new-instance v3, LJ2/a;

    const-string v0, ""

    invoke-direct {v3, v0, v10}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    :cond_e
    return-object v3

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8be5\u6e20\u9053\u672a\u96c6\u6210 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u4e09\u65b9\u767b\u5f55SDK\n\u8bf7\u5148\u786e\u8ba4\u5de5\u7a0b\u662f\u5426\u96c6\u6210\u5bf9\u5e94sdk\u540e\uff0c\u518d\u5230thirdauthcore\u6a21\u5757\u5bf9\u5e94\u6e20\u9053\u53d8\u4f53\u4e2d\u7684ThirdAuthProviderImpl.kt\u6dfb\u52a0SDK"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "sdkType is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
