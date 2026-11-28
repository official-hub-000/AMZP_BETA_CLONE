.class public final Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->postMessage(Ljava/lang/String;)Ljava/lang/String;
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
    c = "com.bytedance.privacy.webview.intercept.network.WebAjaxHookRequest$postMessage$2"
    f = "WebAjaxHookRequest.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Ljava/lang/String;

.field public final synthetic $headerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $isBinary:Z

.field public final synthetic $isResponseBinary:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $method:Ljava/lang/String;

.field public final synthetic $url:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iput-boolean p4, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isBinary:Z

    iput-object p5, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$data:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$method:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isResponseBinary:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$id:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->invokeSuspend$lambda$1(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/privacy/basics/ExtKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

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

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-boolean v4, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isBinary:Z

    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$data:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$method:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isResponseBinary:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$id:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v1, ""

    const-string v8, "WebAjaxHookRequest_postMessage_before_executeTTNetRequest isRelativeUrl, curPageStr = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->label:I

    if-nez v0, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->addCommonWebHeaders(Ljava/util/Map;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->getWebView()Landroid/webkit/WebView;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    new-instance v0, LX/4Ve;

    invoke-direct {v0, v6, v3, v2}, LX/4Ve;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    const-string v2, "x-tt-web-page-url"

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isRelativeUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Ljava/net/URI;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v6, v0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isBinary:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$data:Ljava/lang/String;

    invoke-static {v0, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v6, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$method:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->executeTTNetRequest$default(Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getRaw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$data:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;->getHeader()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content-type"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getNotBinaryContentTypes()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isResponseBinary:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    :cond_a
    :goto_4
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_c

    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v6, v0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isBinary:Z

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isResponseBinary:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WebAjaxHookRequest_postMessage_after_executeTTNetRequest isBinary = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isResponseBinary = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerMap = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n responseString = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v6, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v7, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$id:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$isResponseBinary:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->injectResponseToJS(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/webview/intercept/api/network/TTNetResponse;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v6

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v4, v0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRequest_postMessage failed1, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->this$0:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$url:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->$headerMap:Ljava/util/Map;

    const/4 v5, -0x3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
