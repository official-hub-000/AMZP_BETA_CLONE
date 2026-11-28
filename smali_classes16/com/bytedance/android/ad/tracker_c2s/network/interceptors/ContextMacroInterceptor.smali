.class public Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/ContextMacroInterceptor;
.super Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
    .locals 5

    iget-object v4, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->l:Ljava/util/Map;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;

    iput-object v4, v1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    invoke-direct {v0, v1}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;-><init>(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;)V

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method
