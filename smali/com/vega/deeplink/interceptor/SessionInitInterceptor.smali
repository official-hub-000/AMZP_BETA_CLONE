.class public final Lcom/vega/deeplink/interceptor/SessionInitInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/SessionInitInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/SessionInitInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/SessionInitInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/SessionInitInterceptor;->b:Lcom/vega/deeplink/interceptor/SessionInitInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "session_init"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->lynxDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/core/context/debug/DevelopSetting;->showDeveloperLog(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v1, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/deeplinkapi/Fail;

    const/16 v1, 0x3f3

    const-string v0, "uri is null"

    invoke-direct {v2, v1, v0}, Lcom/vega/deeplinkapi/Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0
.end method
