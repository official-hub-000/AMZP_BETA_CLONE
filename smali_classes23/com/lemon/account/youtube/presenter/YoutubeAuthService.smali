.class public final Lcom/lemon/account/youtube/presenter/YoutubeAuthService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/youtube/IYoutubeAuthService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/youtube/presenter/YoutubeAuthService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/google/api/client/http/javanet/NetHttpTransport;

.field public final h:Lcom/google/api/client/json/jackson2/JacksonFactory;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$Companion;

    invoke-direct {v0}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$ytbAuthByGMSEnable$2;->e:Lcom/lemon/account/youtube/presenter/YoutubeAuthService$ytbAuthByGMSEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$redirectUri$2;->e:Lcom/lemon/account/youtube/presenter/YoutubeAuthService$redirectUri$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$googleClientId$2;->e:Lcom/lemon/account/youtube/presenter/YoutubeAuthService$googleClientId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$redirectUriByGMS$2;->e:Lcom/lemon/account/youtube/presenter/YoutubeAuthService$redirectUriByGMS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$googleClientIdByGMS$2;->e:Lcom/lemon/account/youtube/presenter/YoutubeAuthService$googleClientIdByGMS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$googleClientSecretWithGMS$2;->e:Lcom/lemon/account/youtube/presenter/YoutubeAuthService$googleClientSecretWithGMS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpTransport;

    invoke-direct {v0}, Lcom/google/api/client/http/javanet/NetHttpTransport;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->g:Lcom/google/api/client/http/javanet/NetHttpTransport;

    invoke-static {}, Lcom/google/api/client/json/jackson2/JacksonFactory;->f()Lcom/google/api/client/json/jackson2/JacksonFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->h:Lcom/google/api/client/json/jackson2/JacksonFactory;

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/entity/ClientToken;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "YoutubeAuthService"

    if-eqz v0, :cond_0

    const-string v0, "youtube auth onActivityResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v2, p0

    move-object v4, p2

    if-nez v4, :cond_1

    const-string v0, "onActivityResult called with null Intent."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;

    invoke-direct/range {v1 .. v6}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$onActivityResult$1;-><init>(Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlin/jvm/functions/Function2;Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "YoutubeAuthService"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "youtube authorize, ytbAuthByGMSEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const-string v0, "Google service is not available, aborting."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;

    invoke-direct {v2}, Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;-><init>()V

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->g:Lcom/google/api/client/http/javanet/NetHttpTransport;

    iput-object v0, v2, Lcom/google/api/client/auth/oauth2/Credential$Builder;->b:Lcom/google/api/client/http/HttpTransport;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->h:Lcom/google/api/client/json/jackson2/JacksonFactory;

    iput-object v0, v2, Lcom/google/api/client/auth/oauth2/Credential$Builder;->c:Lcom/google/api/client/json/JsonFactory;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;

    invoke-direct {v0, v1}, Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/google/api/client/auth/oauth2/Credential$Builder;->f:Lcom/google/api/client/http/HttpExecuteInterceptor;

    new-instance v0, Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential;

    invoke-direct {v0, v2}, Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential;-><init>(Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;)V

    iput-object p2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$authorize$1;

    invoke-direct {v7, p0, p1, v3}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$authorize$1;-><init>(Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2328

    invoke-virtual {v4, p1, v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJSJ2EtBXTJAvreib99aGt5e5pzmSUOzLkY09k/Fc="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "android/app/Dialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public final c(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/entity/ClientToken;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;

    iget v2, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->t:I

    const-string v5, "YoutubeAuthService"

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;

    invoke-direct {v7, p0, p2}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;-><init>(Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getServerAuthCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    invoke-static {v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;

    invoke-direct {v0, v3, p0, v2, v4}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;-><init>(Ljava/lang/String;Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v9, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_6

    :goto_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v4, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v7, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_7
    :goto_5
    return-object v1

    :goto_6
    return-object v8

    :cond_8
    :goto_7
    const-string v0, "onActivityResult.requestAccessTokenByGMS authCode is null or secret empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onActivityResult error"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
