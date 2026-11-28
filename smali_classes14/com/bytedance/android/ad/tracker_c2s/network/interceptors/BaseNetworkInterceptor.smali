.class public Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;
.super Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 5

    invoke-interface {p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;->getRequest()Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->b(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    move-result-object v4

    iget-object v1, v4, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    iget-object v0, v0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->i:I

    goto :goto_0

    :cond_0
    const/16 v3, 0x2710

    :goto_0
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {p0, v4, v3, v1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;->d(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;IZ)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    iget-object v0, v0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    iget-object v0, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_2
.end method

.method public final b(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
    .locals 9

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    iget-object v2, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    iget-object v0, v0, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;->b:Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;

    instance-of v5, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BuiltinNetworkInterceptor;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->j:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    xor-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    if-nez v5, :cond_a

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->h:Lorg/json/JSONObject;

    if-nez v3, :cond_9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iput-object v3, v0, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->h:Lorg/json/JSONObject;

    goto :goto_6

    :cond_3
    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    :try_start_0
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v1, v3

    :goto_2
    instance-of v0, v1, Ljava/net/URISyntaxException;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/net/URISyntaxException;

    invoke-virtual {v1}, Ljava/net/URISyntaxException;->getIndex()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v0, v2}, Lcom/bytedance/android/ad/adtracker/util/HttpUtil;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->c:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v2, v1, v4

    const-string v0, "encoded[%d] url: [%s]"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_7
    if-nez v6, :cond_8

    const-string v0, "at index (\\d+):"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    :cond_8
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_5
    invoke-static {v0, v2}, Lcom/bytedance/android/ad/adtracker/util/HttpUtil;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    :goto_6
    :try_start_2
    const-string v1, "custom_net"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_7
    iget-object v1, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;

    iput-object v2, v1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    invoke-direct {v0, v1}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;-><init>(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;)V

    return-object v0
.end method

.method public d(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;IZ)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Not implemented"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
