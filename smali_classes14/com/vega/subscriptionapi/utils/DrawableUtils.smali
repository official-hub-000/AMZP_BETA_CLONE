.class public final Lcom/vega/subscriptionapi/utils/DrawableUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/utils/DrawableUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/utils/DrawableUtils;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/utils/DrawableUtils;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/utils/DrawableUtils$drawable2Base64$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/subscriptionapi/utils/DrawableUtils$drawable2Base64$2;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/utils/DrawableUtils$vectorToBase64$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/subscriptionapi/utils/DrawableUtils$vectorToBase64$2;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
