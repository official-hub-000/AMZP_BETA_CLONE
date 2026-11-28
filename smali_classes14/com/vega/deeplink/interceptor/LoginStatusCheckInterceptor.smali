.class public final Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "login_check"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getNeedLogin()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->b:Z

    if-ne v0, v3, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    :goto_1
    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-interface {v1, v0}, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;->e(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;

    iget v2, v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/vega/deeplinkapi/Fail;

    const/16 v1, 0x3f6

    const-string v0, "not login"

    invoke-direct {v2, v1, v0}, Lcom/vega/deeplinkapi/Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "deeplink"

    :cond_3
    iput v2, v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;->s:I

    invoke-static {v1, v0, v4}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor$onIntercept$1;-><init>(Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
