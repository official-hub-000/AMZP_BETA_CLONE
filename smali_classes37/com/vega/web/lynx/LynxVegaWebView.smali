.class public final Lcom/vega/web/lynx/LynxVegaWebView;
.super Lcom/lm/components/lynx/view/web/CommonLynxWebView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/web/VegaWebView;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

.field public i:Lcom/vega/web/dispatcher/JsBridgeRegister;

.field public j:Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl$sendEvent$1;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "LynxWebView"

    iput-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/web/lynx/LynxVegaWebView$externalBlackAction$2;->e:Lcom/vega/web/lynx/LynxVegaWebView$externalBlackAction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/web/lynx/LynxVegaWebView;->INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/vega/web/VegaWebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSQlIjCx6daM2IsGlVMe0CffLuLcYFG4Va"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method private final getExternalBlackAction()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final setupCookies(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/web/lynx/LynxVegaWebView;->f:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setupCookies begin "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPropsUpdated url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " web view is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->i:Lcom/vega/web/dispatcher/JsBridgeRegister;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/web/dispatcher/JsBridgeRegister;->b()V

    :cond_1
    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->j:Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl$sendEvent$1;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cacheWebView()V
    .locals 5

    sget-object v4, Lcom/vega/web/lynx/LvWebViewCachePool;->a:Lcom/vega/web/lynx/LvWebViewCachePool;

    iget-object v3, p0, Lcom/vega/web/lynx/LynxVegaWebView;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    monitor-enter v4

    if-eqz v3, :cond_2

    :try_start_0
    sget v0, Lcom/vega/web/lynx/LvWebViewCachePool;->b:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/web/lynx/LvWebViewCachePool;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    sget v0, Lcom/vega/web/lynx/LvWebViewCachePool;->b:I

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v4

    :goto_2
    iget-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cache webview id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, -0xc4

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/vega/web/lynx/LynxVegaWebView;->getExternalBlackAction()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    const-string v0, "browser_fallback_url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1$shouldOverrideUrlLoading$1;

    invoke-virtual {p2, v0}, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1$shouldOverrideUrlLoading$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/security/android/polaris/PolarisIntent;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/web/lynx/LynxVegaWebView;->INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final removeWebView(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "id"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/web/lynx/LvWebViewCachePool;->a:Lcom/vega/web/lynx/LvWebViewCachePool;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/web/lynx/LvWebViewCachePool;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "set url "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/vega/web/lynx/LynxVegaWebView;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/web/SeclinkHelper;->a:Lcom/vega/web/SeclinkHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/web/SeclinkHelper;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    const-string v0, "lynx"

    invoke-static {v1, v0}, Lcom/bytedance/webx/seclink/SecLinkFacade;->generateAsyncStrategy(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->h:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/web/VegaWebView;->setSecLinkStrategy(Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->h:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;->handleLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vega/web/lynx/LynxVegaWebView;->setupCookies(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/web/lynx/LynxVegaWebView;->INVOKEVIRTUAL_com_vega_web_lynx_LynxVegaWebView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/vega/web/VegaWebView;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1
.end method

.method public setWebViewId(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->e:Ljava/lang/String;

    sget-object v4, Lcom/vega/web/lynx/LvWebViewCachePool;->a:Lcom/vega/web/lynx/LvWebViewCachePool;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;

    invoke-direct {v1, p0}, Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;-><init>(Lcom/vega/web/lynx/LynxVegaWebView;)V

    monitor-enter v4

    if-eqz v2, :cond_0

    :try_start_0
    sget v0, Lcom/vega/web/lynx/LvWebViewCachePool;->b:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4, v3, v1}, Lcom/vega/web/lynx/LvWebViewCachePool;->a(Landroid/content/Context;Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;)Lcom/vega/web/VegaWebView;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v0, Lcom/vega/web/lynx/LvWebViewCachePool;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/vega/web/VegaWebView;

    move-object v0, v2

    check-cast v0, Lcom/vega/web/VegaWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/web/lynx/LynxVegaWebView;

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/web/lynx/LvWebViewCachePool;->INVOKEVIRTUAL_com_vega_web_lynx_LvWebViewCachePool_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/web/lynx/LynxVegaWebView;Landroid/view/View;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3, v1}, Lcom/vega/web/lynx/LvWebViewCachePool;->a(Landroid/content/Context;Lcom/vega/web/lynx/LynxVegaWebView$createWebViewClient$webViewClient$1;)Lcom/vega/web/VegaWebView;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->g:Z

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/web/CommonLynxWebView;->getEventCallback()Lcom/lm/components/lynx/view/web/IWebViewEventCallback;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->g:Z

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/web/IWebViewEventCallback;->c(Z)V

    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/web/VegaWebView;

    iput-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    const-string v0, "init view"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/web/lynx/LynxVegaWebView$setWebViewId$2;

    invoke-direct {v1, p0}, Lcom/vega/web/lynx/LynxVegaWebView$setWebViewId$2;-><init>(Lcom/vega/web/lynx/LynxVegaWebView;)V

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/web/lynx/LynxVegaWebView;->i:Lcom/vega/web/dispatcher/JsBridgeRegister;

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/vega/web/lynx/LynxVegaWebView;->c:Lcom/vega/web/VegaWebView;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;-><init>(Landroid/content/Context;Landroid/webkit/WebView;)V

    const-string v0, "local_test"

    iput-object v0, v2, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->c:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Lcom/vega/web/dispatcher/JsBridgeRegister$Builder;->a()Lcom/vega/web/dispatcher/JsBridgeRegister;

    move-result-object v1

    new-instance v0, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;

    invoke-direct {v0, p0}, Lcom/vega/web/lynx/LynxVegaWebView$JsBridgeImpl;-><init>(Lcom/vega/web/lynx/LynxVegaWebView;)V

    invoke-virtual {v1, v0}, Lcom/vega/web/dispatcher/JsBridgeRegister;->c(Lcom/bytedance/sdk/bridge/annotation/IBridgeModule;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->i:Lcom/vega/web/dispatcher/JsBridgeRegister;

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public setcookies(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/web/lynx/LynxVegaWebView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set cookies "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/web/lynx/LynxVegaWebView;->f:Ljava/lang/String;

    return-void
.end method
