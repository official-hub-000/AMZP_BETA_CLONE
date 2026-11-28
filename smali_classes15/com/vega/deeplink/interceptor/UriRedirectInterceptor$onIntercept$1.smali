.class public final Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;->b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.deeplink.interceptor.UriRedirectInterceptor"
    f = "UriRedirectInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0xf,
        0x11
    }
    m = "onIntercept"
    n = {
        "session"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->s:Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    iget-object v1, p0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->s:Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;->b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
