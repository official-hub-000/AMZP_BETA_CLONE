.class public final Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->a(Landroid/app/Activity;Ljava/util/List;Lorg/json/JSONObject;)V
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
    c = "com.vega.launcher.retouchsdk.ShareTikTokImpl$sharePic$1"
    f = "ShareTikTokImpl.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;Lorg/json/JSONObject;Landroid/app/Activity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;",
            "Lorg/json/JSONObject;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->s:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->s:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;-><init>(Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;Lorg/json/JSONObject;Landroid/app/Activity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->s:Lorg/json/JSONObject;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const-string v0, "capability_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v0, v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "capabilities"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/shareapi/IShareApi;->g(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;

    iget-object v6, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->t:Landroid/app/Activity;

    iget-object v7, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v8, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->u:Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;-><init>(Landroid/app/Activity;Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    move-object v0, v9

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
