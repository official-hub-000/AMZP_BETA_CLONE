.class public final Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$batchSearchService$2;->e:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$batchSearchService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$batchSearch$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$batchSearch$2;-><init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Request;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApi$getSugSearchList$2;-><init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
