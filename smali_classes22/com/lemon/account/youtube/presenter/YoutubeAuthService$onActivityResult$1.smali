.class public final Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.lemon.account.youtube.presenter.YoutubeAuthService$onActivityResult$1"
    f = "YoutubeAuthService.kt"
    i = {}
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function2;

.field public r:I

.field public final synthetic s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/entity/ClientToken;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/content/Intent;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlin/jvm/functions/Function2;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/youtube/presenter/YoutubeAuthService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/entity/ClientToken;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Intent;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iput-object p2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->u:Landroid/content/Intent;

    iput-object p4, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->v:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;

    iget-object v1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->u:Landroid/content/Intent;

    iget-object v4, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->v:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;-><init>(Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlin/jvm/functions/Function2;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->u:Landroid/content/Intent;

    iput-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->q:Lkotlin/jvm/functions/Function2;

    iput v3, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->c(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->u:Landroid/content/Intent;

    const-string v0, "dataIntent must not be null"

    invoke-static {v2, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "net.openid.appauth.AuthorizationResponse"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    move-object v8, v6

    :goto_0
    const-string v2, "YoutubeAuthService"

    if-nez v8, :cond_8

    iget-object v3, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->u:Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "net.openid.appauth.AuthorizationException"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuthorizationResponse is null: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget v0, v4, LX/30c;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    move-object v3, v6

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/30c;->c(Ljava/lang/String;)LX/30c;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/30a;->c(Ljava/lang/String;)LX/30a;

    move-result-object v8

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Intent contains malformed exception data"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    new-instance v1, Lnet/openid/appauth/AuthorizationService;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lnet/openid/appauth/AuthorizationService;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "create Google AuthorizationService"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    const-string v0, "additionalExchangeParameters cannot be null"

    invoke-static {v9, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/30a;->d:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v2, LX/30P;

    iget-object v0, v8, LX/30a;->a:LX/30d;

    iget-object v4, v0, LX/30d;->a:LX/30e;

    iget-object v0, v0, LX/30d;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, LX/30P;-><init>(LX/30e;Ljava/lang/String;)V

    const-string v5, "authorization_code"

    const-string v0, "grantType cannot be null or empty"

    invoke-static {v5, v0}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v5, v2, LX/30P;->d:Ljava/lang/String;

    iget-object v0, v8, LX/30a;->a:LX/30d;

    iget-object v7, v0, LX/30d;->h:Landroid/net/Uri;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v0, "redirectUri must have a scheme"

    invoke-static {v4, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iput-object v7, v2, LX/30P;->e:Landroid/net/Uri;

    iget-object v0, v8, LX/30a;->a:LX/30d;

    iget-object v0, v0, LX/30d;->l:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0lt;->a(Ljava/lang/String;)V

    :cond_b
    iput-object v0, v2, LX/30P;->g:Ljava/lang/String;

    iget-object v4, v8, LX/30a;->d:Ljava/lang/String;

    const-string v0, "authorization code must not be empty"

    invoke-static {v0, v4}, LX/0lp;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LX/30P;->f:Ljava/lang/String;

    sget-object v0, LX/30Q;->k:Ljava/util/Set;

    invoke-static {v0, v9}, LX/0lZ;->b(Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/30P;->h:Ljava/util/Map;

    iget-object v0, v8, LX/30a;->a:LX/30d;

    iget-object v4, v0, LX/30d;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v6, v2, LX/30P;->c:Ljava/lang/String;

    :goto_4
    iget-object v9, v2, LX/30P;->d:Ljava/lang/String;

    if-eqz v9, :cond_f

    :goto_5
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v2, LX/30P;->f:Ljava/lang/String;

    const-string v0, "authorization code must be specified for grant_type = authorization_code"

    invoke-static {v4, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    const-string v0, "refresh_token"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "refresh token must be specified for grant_type = refresh_token"

    invoke-static {v6, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/30P;->e:Landroid/net/Uri;

    if-eqz v0, :cond_11

    :cond_e
    new-instance v5, LX/30Q;

    iget-object v6, v2, LX/30P;->a:LX/30e;

    iget-object v7, v2, LX/30P;->b:Ljava/lang/String;

    iget-object v8, v2, LX/30P;->c:Ljava/lang/String;

    iget-object v10, v2, LX/30P;->e:Landroid/net/Uri;

    iget-object v11, v2, LX/30P;->f:Ljava/lang/String;

    iget-object v12, v2, LX/30P;->g:Ljava/lang/String;

    iget-object v0, v2, LX/30P;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, LX/30Q;-><init>(LX/30e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;->s:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    new-instance v4, LX/30N;

    invoke-direct {v4, v2, v0}, LX/30N;-><init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/account/youtube/presenter/YoutubeAuthService;)V

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/30e;->b:Landroid/net/Uri;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Initiating code exchange request to %s"

    invoke-static {v0, v2}, LX/0qg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LX/30S;

    iget-object v0, v1, Lnet/openid/appauth/AuthorizationService;->b:LX/0qc;

    iget-object v1, v0, LX/0qc;->b:LX/0mT;

    iget-boolean v0, v0, LX/0qc;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v5, v1, v4, v0}, LX/30S;-><init>(LX/30Q;LX/0mT;LX/30N;Ljava/lang/Boolean;)V

    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->execute1([Ljava/lang/Object;)Landroid/os/AsyncTask;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v2, LX/30P;->f:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v9, v5

    goto :goto_5

    :cond_10
    iput-object v4, v2, LX/30P;->c:Ljava/lang/String;

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no redirect URI specified on token request for code exchange"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "grant type not specified and cannot be inferred"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "authorizationCode not available for exchange request"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Intent contains malformed auth response"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
