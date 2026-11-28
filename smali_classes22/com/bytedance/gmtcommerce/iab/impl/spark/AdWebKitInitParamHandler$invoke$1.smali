.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;)Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler$invoke$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->setUrl(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getHeaders()Ljava/util/Map;

    move-result-object v5

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    :goto_0
    invoke-virtual {p1, v5}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->setHeaders(Ljava/util/Map;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment;->a()Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string v1, "referer"

    const-string v0, "https://www.tiktok.com"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-has-set-referer"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "x-requested-with"

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
