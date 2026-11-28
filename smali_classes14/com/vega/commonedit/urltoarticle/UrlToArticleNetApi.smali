.class public final Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/vega/commonedit/urltoarticle/UrlToArticleApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;

    invoke-direct {v0}, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;-><init>()V

    sput-object v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;->a:Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;

    sget-object v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi$host$2;->e:Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi$host$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;->b:Lkotlin/Lazy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/commonedit/urltoarticle/UrlToArticleApiService;

    sput-object v1, Lcom/vega/commonedit/urltoarticle/UrlToArticleNetApi;->c:Lcom/vega/commonedit/urltoarticle/UrlToArticleApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
