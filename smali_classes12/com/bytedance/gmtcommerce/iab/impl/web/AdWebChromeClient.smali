.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebChromeClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedTitle"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " webview.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebChromeClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final b(Landroid/webkit/PermissionRequest;)V
    .locals 3

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;Landroid/webkit/PermissionRequest;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/ThreadUtils;->a:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/ThreadUtils;->a:Ljava/lang/ref/SoftReference;

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 13

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConsoleMessage"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebChromeClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bytedance://log_event_v3"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_event_v3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->b:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "event"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_ad_event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_b

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "log_extra"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v2, "group_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v11, v5

    goto :goto_3

    :cond_6
    move-object v12, v5

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    :cond_7
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_8

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    :cond_8
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/GsonUtil;->a:Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v2, v5

    :catch_1
    move-object v4, v5

    :goto_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_6
    sput-boolean v6, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->b:Z

    goto/16 :goto_1

    :cond_c
    new-instance v1, LX/3b1;

    invoke-direct {v1, v7}, LX/3b1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;)V

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->getLogThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    :cond_d
    invoke-static {v1, v5}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    goto :goto_6

    :cond_e
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v4, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " webview.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newProgress "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebChromeClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onProgressChanged(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->b(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;Landroid/webkit/WebView;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/16 v4, 0xa

    if-le p2, v4, :cond_c

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z(I)V

    :cond_8
    const/16 v4, 0x1e

    if-le p2, v4, :cond_c

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z(I)V

    :cond_9
    const/16 v4, 0x32

    if-le p2, v4, :cond_c

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z(I)V

    :cond_a
    const/16 v4, 0x4b

    if-le p2, v4, :cond_c

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z(I)V

    :cond_b
    const/16 v4, 0x64

    if-ne p2, v4, :cond_c

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z(I)V

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/LoadFinishOptimizationExperiment;->a()V

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged progress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFirstPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nextUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preloadStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Web_Log"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
