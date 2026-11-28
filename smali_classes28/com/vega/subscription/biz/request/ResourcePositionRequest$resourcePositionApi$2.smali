.class public final Lcom/vega/subscription/biz/request/ResourcePositionRequest$resourcePositionApi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/biz/request/ResourcePositionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscription/biz/request/api/ResourcePositionApi;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/request/ResourcePositionRequest$resourcePositionApi$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/ResourcePositionRequest$resourcePositionApi$2;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/ResourcePositionRequest$resourcePositionApi$2;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/request/ResourcePositionRequest$resourcePositionApi$2;->e:Lcom/vega/subscription/biz/request/ResourcePositionRequest$resourcePositionApi$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/vega/subscription/biz/request/api/SubscriptionRequestApiFactory;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/api/SubscriptionRequestApiFactory;-><init>()V

    sget-object v3, Lcom/vega/subscription/biz/request/api/SubscriptionRequestApiFactory;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/request/api/SubscriptionRequestApiFactory;->a:Lcom/vega/subscription/biz/request/api/SubscriptionRequestApiFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/biz/request/api/SubscriptionRequestApiFactory$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/subscription/biz/request/api/ResourcePositionApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
