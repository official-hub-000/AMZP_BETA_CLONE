.class public final Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;->a:Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi$service$2;->e:Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi$service$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libsticker/view/text/font/myfont/model/AIFontPromptRecommendRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi$aiFontPromptRecommend$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApi$aiFontPromptRecommend$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/model/AIFontPromptRecommendRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
