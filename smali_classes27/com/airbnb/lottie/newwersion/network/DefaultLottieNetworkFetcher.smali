.class public Lcom/airbnb/lottie/newwersion/network/DefaultLottieNetworkFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_airbnb_lottie_newwersion_network_DefaultLottieNetworkFetcher_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public fetchSync(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/network/LottieFetchResult;
    .locals 2

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v0, "dzBzEgMzTcjSVxktSgaQb7wfZXY3PCh0+QTsbsxyCLw5tadp3f7Ju/IdwIOHkAE9YZx9R3024dNKBpo/CDAmvw=="

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/network/DefaultLottieNetworkFetcher;->com_airbnb_lottie_newwersion_network_DefaultLottieNetworkFetcher_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Lcom/airbnb/lottie/newwersion/network/DefaultLottieFetchResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/network/DefaultLottieFetchResult;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method
