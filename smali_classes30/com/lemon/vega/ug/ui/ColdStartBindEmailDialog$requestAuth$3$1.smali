.class public final Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAuth onError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdStartBindEmailDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    new-instance v1, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$1;

    invoke-direct {v1, p2}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$1;-><init>(I)V

    const-string v0, "updateAuthorizeInfo error"

    invoke-virtual {v2, p2, v0, v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    new-instance v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$2;

    invoke-direct {v0, v2, p2}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p2, v2, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 8

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    const-string v7, "ColdStartBindEmailDialog"

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;->extra:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "oauth_email"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAuth getOauthEmail error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v0, v5

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/4 v3, -0x1

    if-eqz v0, :cond_3

    const-string v0, "requestAuth oauthEmail isNullOrEmpty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    const-string v1, "updateAuthorizeInfo oauthEmail isNullOrEmpty"

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onSuccess$2;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onSuccess$2;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->k()V

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/ThirdTokenResponse;->platformAppId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a:Lcom/lemon/vega/ug/net/UgApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-static {v2, v5, v1, v0, v5}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_pro"

    invoke-virtual {v4}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->m()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v0}, Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;->bindFromOauth(ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;

    invoke-direct {v0, v4}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$2;-><init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V

    new-instance v2, LX/1Qy;

    invoke-direct {v2, v0}, LX/1Qy;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$3;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$bindFromOauth$3;

    new-instance v0, LX/1Qz;

    invoke-direct {v0, v1}, LX/1Qz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_2

    :cond_4
    iget-object v2, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    const-string v1, "updateAuthorizeInfo platformAppId isNull"

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onSuccess$3;->e:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onSuccess$3;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->j(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->k()V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
