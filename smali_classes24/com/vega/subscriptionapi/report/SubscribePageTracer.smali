.class public final Lcom/vega/subscriptionapi/report/SubscribePageTracer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/report/SubscribePageTracer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/SubscribePageTracer;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a:Lcom/vega/subscriptionapi/report/SubscribePageTracer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/vega/subscriptionapi/utils/LynxSubscriptionUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscribePageTracer trace error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public static b(Landroid/net/Uri;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceDeepLinkOpend$1;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceDeepLinkOpend$1;-><init>(Landroid/net/Uri;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/net/Uri;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceDeeplinkComponentDospatchStart$1;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceDeeplinkComponentDospatchStart$1;-><init>(Landroid/net/Uri;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/net/Uri;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceDpComponentDispatchEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceDpComponentDispatchEnd$1;-><init>(Landroid/net/Uri;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/net/Uri;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceReceiveIntecept$1;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer$traceReceiveIntecept$1;-><init>(Landroid/net/Uri;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
