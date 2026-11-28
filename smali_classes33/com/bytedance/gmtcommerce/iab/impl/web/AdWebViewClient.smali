.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$Companion;,
        Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$HistoryPageInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->o:Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;->a(Landroid/webkit/WebResourceRequest;)V

    :cond_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SparkUseForestExperiment;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/SparkUseForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/SparkUseForestExperiment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    const-string v4, "AdWebViewClient"

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "intercept resource but interceptor is null!"

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;->a()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;->b()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "webviewInterceptor?.shouldInterceptOnlineRequest intercept url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    move-object v5, v3

    :cond_5
    return-object v5

    :cond_6
    move-object v3, v5

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "webviewInterceptor?.shouldInterceptRequest intercept url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 5

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request.url is webview.url? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_5
    return-void

    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->f(Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    move-object v1, v3

    if-eqz p3, :cond_2

    goto :goto_7

    :cond_4
    move-object v2, v3

    goto :goto_6

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;)Z
    .locals 31

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shouldOverrideUrlLoading "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url is webview.url? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "AdWebViewClient"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    invoke-static {v13}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_6

    const/16 v0, 0x64

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    :cond_6
    if-eqz v13, :cond_43

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v24, "http"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v15, "https"

    const-string v2, "bytedance"

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, Lcom/bytedance/router/SmartRouter;->canOpen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-static {v0, v13}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "adPageHtmlContent"

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->Q()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, ""

    const-string v22, "snssdk"

    if-nez v0, :cond_3f

    const-string v4, "__back_url__"

    invoke-static {v13, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->a:Lcom/bytedance/gmtcommerce/iab/App;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->b:Lcom/bytedance/gmtcommerce/iab/App$INST$1;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/App$INST$1;->getAppId()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "://adx"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_6
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz p4, :cond_3e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p3, :cond_b

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v4, v0, :cond_b

    invoke-interface/range {p3 .. p3}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_b
    if-eqz v7, :cond_42

    iget-object v14, v3, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v12, v14, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move/from16 v25, v0

    new-instance v11, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;

    invoke-direct {v11, v12, v3, v5, v7}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/webkit/WebView;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v14, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-nez v8, :cond_e

    :goto_8
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    if-eqz v12, :cond_d

    iget v1, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    if-eqz p3, :cond_c

    invoke-interface/range {p3 .. p3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "web_redirect_proxy"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_c
    const-string v0, "TTNet"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x3

    iput v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    :cond_d
    :goto_a
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdWebJumpUtils.filterUrl result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_e
    iget-object v5, v14, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "filterUrl = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "commerce_jump"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    const-string v20, ".apk"

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_f
    :goto_b
    invoke-static {v8}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v21, :cond_12

    :cond_10
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_8

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_12

    :cond_13
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_12

    :cond_16
    const-string v0, "about"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_8

    :cond_17
    sget-object v18, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Companion;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Companion;->a()Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3c

    move-object v0, v7

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hasClickInTimeInterval()Z

    move-result v17

    :goto_d
    iget-boolean v0, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    if-eqz v0, :cond_18

    iget-object v1, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    const-string v0, "landing_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v17, 0x1

    :cond_18
    const-string v1, "hasClickInTimeInterval"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    move/from16 v16, v0

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v3, v1, v1}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Companion;->a()Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    invoke-static {v0, v3, v1, v1}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->r()Ljava/util/List;

    move-result-object v2

    :goto_e
    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_19
    const/4 v10, 0x1

    :goto_f
    if-eqz v16, :cond_39

    if-nez v10, :cond_39

    if-nez v17, :cond_39

    const/4 v2, 0x1

    :goto_10
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "\u3010filterUrl\u3011 = "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u3010forbidJump\u3011= "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u3010inAllowList\u3011= "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u3010hasClickInTimeInterval\u3011= "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u3010blockJump\u3011= "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->h(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v9

    invoke-static {v8}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->g(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v2, :cond_1a

    if-nez v9, :cond_1a

    if-eqz v0, :cond_1b

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Companion;->a()Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    move-object/from16 v0, v24

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz v21, :cond_1c

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IntentSchemeInterceptConfigSettings;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IntentSchemeInterceptConfigSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/IntentSchemeInterceptConfigSettings;->a()V

    :cond_1c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v9, "browser_fallback_url"

    const-string v0, "intent"

    if-nez v10, :cond_1d

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_33

    :cond_1d
    :goto_11
    if-eqz v2, :cond_1f

    if-eqz v5, :cond_1e

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->x(Ljava/lang/String;)V

    :catch_0
    :cond_1e
    :goto_12
    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_1f
    if-nez v17, :cond_20

    if-eqz v21, :cond_20

    move-object/from16 v5, v21

    move-object/from16 v2, v20

    invoke-static {v5, v2}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_20

    goto :goto_12

    :cond_20
    const-string v11, "sslocal"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "localsdk"

    if-nez v2, :cond_21

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    :catch_1
    :cond_22
    move-object/from16 v5, v21

    :goto_13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    :goto_14
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u3010open scheme final\u3011"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    const-string v2, "market"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v19

    invoke-static {v7, v0}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;->a(Landroid/webkit/WebView;Landroid/net/Uri;)V

    goto :goto_12

    :cond_25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v17, :cond_23

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u3010intent\u3011 special handle"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v5, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    goto :goto_15
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_2
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_16

    :cond_27
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_2a

    :cond_28
    :goto_17
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->a(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    :goto_18
    new-instance v8, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "market://details?id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v10, :cond_2e

    invoke-virtual {v8, v10}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto/16 :goto_1a

    :cond_29
    const/4 v10, 0x0

    goto :goto_18

    :cond_2a
    invoke-static {v2}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->a(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    if-nez v10, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_17

    :cond_2c
    const/4 v0, 0x0

    goto :goto_19

    :cond_2d
    const/high16 v0, 0x10000

    invoke-virtual {v3, v10, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v8, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    const/4 v0, 0x1

    if-ne v8, v0, :cond_28

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const-string v0, "android.intent.action.CHOOSER"

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.media.action.IMAGE_CAPTURE_SECURE"

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_17

    :cond_2e
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7, v2}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_jump_AdWebJumpUtils_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    goto/16 :goto_14

    :cond_30
    :try_start_1
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/App;->a:Lcom/bytedance/gmtcommerce/iab/App;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/App;->b:Lcom/bytedance/gmtcommerce/iab/App$INST$1;

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/App$INST$1;->getAppId()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_31
    move-object/from16 v2, v21

    invoke-static {v2, v8, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1a
    :try_start_2
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpGPHelper;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_jump_AdWebJumpGPHelper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_32
    invoke-static {v2, v3}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_jump_AdWebJumpUtils_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_12

    :cond_33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    goto/16 :goto_11

    :cond_34
    if-eqz v17, :cond_35

    goto/16 :goto_11

    :cond_35
    const/4 v11, 0x1

    :try_start_3
    move-object/from16 v10, v21

    invoke-static {v10, v11}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_36
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v24

    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v25

    goto :goto_1b

    :catch_3
    const/4 v11, 0x0

    :cond_36
    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_1b
    const/16 v26, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v7

    move/from16 v28, v16

    move/from16 v29, v26

    move-object/from16 v30, v8

    invoke-static/range {v24 .. v30}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->a(Landroid/net/Uri;Ljava/lang/String;ZLandroid/webkit/WebView;ZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v10

    if-eqz v10, :cond_37

    goto/16 :goto_12

    :cond_37
    if-eqz v11, :cond_1d

    invoke-virtual {v11, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_38

    goto/16 :goto_11

    :cond_38
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v29, 0x1

    move-object/from16 v27, v7

    move/from16 v28, v16

    move-object/from16 v30, v8

    invoke-static/range {v24 .. v30}, Lcom/bytedance/gmtcommerce/iab/impl/jump/AdWebJumpUtils;->a(Landroid/net/Uri;Ljava/lang/String;ZLandroid/webkit/WebView;ZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v8

    if-eqz v8, :cond_1d

    goto/16 :goto_12

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_3c
    const/16 v17, 0x1

    goto/16 :goto_d

    :cond_3d
    const/4 v3, 0x0

    move/from16 v1, v25

    move/from16 v0, v17

    invoke-static {v13, v8, v1, v0, v5}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->a(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZLcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v14, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$shouldOverrideUrlLoading$1$1$result$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_d

    goto/16 :goto_9

    :cond_3e
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_3f
    move-object/from16 v21, v13

    goto/16 :goto_6

    :cond_40
    const-string v0, "https://www.tiktok.com/third-party-oauth-redirect/commerce/buy-with-amazon"

    invoke-static {v13, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const-string v0, "code="

    invoke-static {v13, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "error="

    invoke-static {v13, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_41
    return v4

    :cond_42
    const/4 v0, 0x0

    goto :goto_1c

    :cond_43
    const/4 v0, 0x0

    :goto_1c
    return v0
.end method

.method public final d(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "low api onReceivedError "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failingUrl "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failingUrl is webview.url? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p4, p3}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->f(Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final e(Landroid/webkit/WebView;Landroid/net/http/SslError;)V
    .locals 4

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedSslError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->f(Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x270f

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final f(Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    if-eqz v2, :cond_0

    move-object v3, p3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v6, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v6, :cond_0

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$handleReceivedError$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;)V

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move v10, v4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->C(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const v4, 0xf423f

    goto :goto_1
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->b(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    invoke-static {v6}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v6, :cond_3

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v13, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-string v11, ""

    move-object/from16 v8, p1

    if-eqz v13, :cond_2

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;

    invoke-direct {v9, v8, v7, v6}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;-><init>(Landroid/webkit/WebView;Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished --- hadLog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFirstPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nextUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preloadStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Ad_Web_Log"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->b:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    const-string v0, "ad_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->h:I

    :goto_2
    if-lez v1, :cond_8

    iget v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->c:I

    if-lt v0, v1, :cond_8

    goto :goto_1

    :cond_7
    iget v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_8
    iget v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->c:I

    if-eqz v8, :cond_9

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;

    invoke-direct {v1, v8, v7, v6}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$recordHistoryEntry$1;-><init>(Landroid/webkit/WebView;Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;Ljava/lang/String;)V

    const-string v0, "\n            (function() {\n              function absoluteURL(value) {\n                if (!value || value.indexOf(\'data:\') === 0 || value.indexOf(\'.svg\') !== -1) {\n                  return \'\';\n                }\n                try {\n                  var anchor = document.createElement(\'a\');\n                  anchor.href = value;\n                  return anchor.href || \'\';\n                } catch (e) {\n                  return \'\';\n                }\n              }\n              var icons = Array.prototype.slice.call(document.querySelectorAll(\'link[rel*=\"icon\"]\'));\n              var icon = \'\';\n              for (var i = 0; i < icons.length; i++) {\n                var candidate = absoluteURL(icons[i].href);\n                if (candidate) {\n                  icon = candidate;\n                  break;\n                }\n              }\n              return JSON.stringify({\n                url: location.href || \'\',\n                title: document.title || \'\',\n                icon_url: icon\n              });\n            })();\n        "

    invoke-virtual {v8, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_9
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6, v6, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryStore;->a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logLoadFinish --- "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadLog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logLoadFinish --- currentUrl "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    iget-boolean v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->u:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->u:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;->b:Z

    if-ne v0, v5, :cond_e

    iput-object v2, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->u:Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;

    iput-boolean v5, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    goto/16 :goto_0

    :cond_d
    move-object v0, v2

    goto :goto_4

    :cond_e
    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v10, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    sub-long/2addr v2, v0

    iput-wide v2, v10, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    sub-long/2addr v2, v0

    iput-wide v2, v10, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->b:J

    iget v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    if-ne v0, v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    :cond_f
    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iget-wide v14, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->a:J

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->b:J

    move/from16 v18, v12

    move-object/from16 v19, v8

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->k(JJZLandroid/webkit/WebView;)V

    iget v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    if-ne v0, v5, :cond_10

    const-string v1, "adwebviewable"

    const-string v0, "load_finish Tracker.detect()"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->y:Z

    iget-object v2, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->X:J

    :cond_10
    invoke-virtual {v9}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageFinished$1$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebBlankManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebBlankManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load_finish log "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " adWebModel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput v12, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    goto/16 :goto_0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageStarted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url is webview.url? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "AdWebViewClient"

    invoke-static {v10, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    move-object v0, v11

    goto :goto_2

    :cond_1
    move-object v0, v11

    goto :goto_1

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v9, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v9, :cond_7

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageStarted$1$1;

    invoke-direct {v8, p0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageStarted$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageStarted ---  currentUrl "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isFirstPage "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " nextUrl "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " preloadStatus "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ad_Web_Log"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1e

    :goto_3
    iget-object v1, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_4

    iput v12, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->e0:I

    :cond_4
    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iput v12, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->c:I

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t:I

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->T:I

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t:I

    if-le v0, v12, :cond_1d

    const/4 v0, 0x0

    :goto_4
    iput v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/DisableResetFlagOnFirstPage;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/DisableResetFlagOnFirstPage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/DisableResetFlagOnFirstPage;->a()V

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    if-nez v0, :cond_5

    iput-boolean v2, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    iget-object v1, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->S:Ljava/lang/Boolean;

    :cond_5
    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, p2}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->G(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->p:J

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    if-ne v0, v12, :cond_1c

    iget-wide v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->n:J

    sub-long/2addr v2, v0

    :goto_5
    iput-wide v2, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->h:J

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient$onPageStarted$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageStarted done "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onIABRenderStart(Ljava/util/Map;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    :cond_a
    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_b

    iput-object p2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    :cond_b
    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->a(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->c:I

    :goto_6
    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset redirect onPageStart, before: :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " after: -1, redirectTypeAtPageStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_e
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v3, v4, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v2, -0x1

    if-eqz v3, :cond_f

    iget v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    if-ne v0, v2, :cond_18

    :goto_8
    const/4 v1, 0x1

    :goto_9
    if-eqz v3, :cond_16

    iget v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    if-ne v0, v2, :cond_16

    :goto_a
    iget v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    iput v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g0:I

    :goto_b
    iput v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    :cond_f
    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v1, :cond_10

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    :goto_c
    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->c(Z)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v1, :cond_11

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    :goto_d
    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->a(Z)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v2, :cond_12

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    :goto_e
    invoke-interface {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->d(ZZ)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdWebViewExtension_TAG"

    const-string v0, "handleOnPageStarted"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    if-nez v1, :cond_17

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_17
    if-eqz v3, :cond_f

    goto :goto_b

    :cond_18
    iget v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f0:I

    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    goto :goto_9

    :cond_1a
    move-object v0, v11

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1c
    iget-wide v2, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->h:J

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    if-le v0, v3, :cond_1f

    const/4 v0, 0x1

    :goto_f
    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    iput v3, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->M0:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " adWebModel.isBack "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->L0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IsBackAndPageOrder"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 5

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedHttpError "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request?.url is webview.url? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewClient"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_5
    return-void

    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;->f(Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    move-object v1, v3

    goto :goto_7

    :cond_3
    move-object v2, v3

    goto :goto_6

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method
