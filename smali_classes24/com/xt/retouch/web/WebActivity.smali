.class public final Lcom/xt/retouch/web/WebActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/WebActivity$Companion;,
        Lcom/xt/retouch/web/WebActivity$JSBMessageSender;,
        Lcom/xt/retouch/web/WebActivity$JsTaskCallback;,
        Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;
    }
.end annotation


# static fields
.field public static final i0:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iHELIOSPioxZhIpKw4wPCw6IDsq"

.field public static final j0:Lcom/xt/retouch/web/WebActivity$Companion;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/xt/retouch/web/bridge/JsBridgeRegister;

.field public C:Ljava/lang/Runnable;

.field public D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

.field public E:Ljava/lang/String;

.field public F:Lcom/xt/retouch/applauncher/api/AppContext;

.field public G:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public H:Lcom/xt/edit/api/EditRouter;

.field public I:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

.field public J:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public K:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public L:Lcom/xt/retouch/report/api/IAppEventReport;

.field public M:Lcom/xt/retouch/api/WebRouter;

.field public N:Lcom/xt/retouch/lynx/api/LynxModuleInit;

.field public O:Lcom/xt/retouch/config/api/IConfigManager;

.field public P:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public Q:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public R:Lcom/xt/retouch/account/api/IAccount;

.field public final S:Lkotlin/Lazy;

.field public T:Lcom/xt/retouch/api/UpcSDKApi;

.field public U:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

.field public final X:Lcom/xt/retouch/web/WebActivity$appStateObserver$1;

.field public Y:Z

.field public Z:Z

.field public a0:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

.field public final b0:Landroid/view/View$OnLayoutChangeListener;

.field public final c0:Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;

.field public final d0:Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;

.field public final e0:Lcom/xt/retouch/web/WebActivity$mMenuBtnClickListener$1;

.field public final f0:Landroid/view/View$OnClickListener;

.field public final g0:Lcom/xt/retouch/web/WebActivity$webViewClient$1;

.field public final h0:Lcom/xt/retouch/web/WebActivity$downloadListener$1;

.field public r:Lcom/xt/retouch/web/di/WebRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/web/RetouchWebView;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public w:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/WebActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/WebActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/web/WebActivity;->j0:Lcom/xt/retouch/web/WebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->E:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/web/WebActivity$newYearEventHelper$2;->e:Lcom/xt/retouch/web/WebActivity$newYearEventHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$appStateObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$appStateObserver$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->X:Lcom/xt/retouch/web/WebActivity$appStateObserver$1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->Z:Z

    new-instance v0, LX/1rU;

    invoke-direct {v0, p0}, LX/1rU;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->b0:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->c0:Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->d0:Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$mMenuBtnClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$mMenuBtnClickListener$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->e0:Lcom/xt/retouch/web/WebActivity$mMenuBtnClickListener$1;

    new-instance v0, LX/1rV;

    invoke-direct {v0, p0}, LX/1rV;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->f0:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$webViewClient$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$webViewClient$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->g0:Lcom/xt/retouch/web/WebActivity$webViewClient$1;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$downloadListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$downloadListener$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->h0:Lcom/xt/retouch/web/WebActivity$downloadListener$1;

    return-void
.end method

.method private final B2()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lcom/xt/retouch/util/PermissionUtil;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final C1(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v4, "bytedance://"

    invoke-static {p2, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "bytedance://dispatch_message/"

    const-string v1, "bytedance://private/setresult/"

    :try_start_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    const-string v1, "javascript:ToutiaoJSBridge._fetchQueue()"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    const-string v0, "nativeapp://"

    invoke-static {p2, v4, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->delegateMessage(Landroid/webkit/WebView;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebActivity"

    const-string v0, "checkBridgeSchema: "

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final E2(Lcom/xt/retouch/web/task/JsTaskDispatcher;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$1;->e:Lcom/xt/retouch/web/WebActivity$initCallbacks$1;

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->n:Lkotlin/jvm/functions/Function7;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$2;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$3;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->p:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$4;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->q:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$5;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->r:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$6;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/web/WebActivity$initCallbacks$6;-><init>(Lcom/xt/retouch/web/WebActivity;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->s:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$7;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->t:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$8;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->u:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$9;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/web/WebActivity$initCallbacks$9;-><init>(Lcom/xt/retouch/web/WebActivity;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->v:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initCallbacks$10;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initCallbacks$10;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->c0:Lcom/xt/retouch/web/WebActivity$getExperimentValue$1;

    iput-object v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->y:Lcom/xt/retouch/web/task/JsTaskDispatcher$GetExperimentValueCallback;

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->E:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->x:Ljava/lang/String;

    return-void
.end method

.method private final F1()V
    .locals 6

    new-instance v0, Lcom/xt/retouch/web/WebActivity$chosePicReal$galleryCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$chosePicReal$galleryCallback$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    new-instance v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v5, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iput-boolean v2, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v5, v4, v4}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/web/di/WebRouterData;->a:Ljava/lang/String;

    const-string v0, "feedback"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4, v2}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Y1()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v2

    xor-int/2addr v4, v0

    iput-boolean v4, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->E:Z

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, p0, v3, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void
.end method

.method private final F2()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rS;

    invoke-direct {v0, p0}, LX/1rS;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09217a

    const-class v0, Lcom/xt/retouch/web/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rN;

    invoke-direct {v0, p0}, LX/1rN;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f09217c

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->c:Lcom/xt/retouch/api/ShareData;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rT;

    invoke-direct {v0, p0}, LX/1rT;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    const v2, 0x7f0924d1

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->e0:Lcom/xt/retouch/web/WebActivity$mMenuBtnClickListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/web/ui/MenuChooseLayout;->setListener(Lcom/xt/retouch/web/ui/MenuChooseLayout$OnBtnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/web/ui/MenuChooseLayout;->setTakePhotoAble(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924bc

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->f0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->d0:Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static G1(Landroid/app/Activity;[Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    aput-object v3, v12, v5

    const/4 v0, 0x1

    move-object/from16 v2, p1

    aput-object v2, v12, v0

    const/4 v1, 0x2

    move/from16 v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/app/Activity;[Ljava/lang/String;I)V"

    move-object/from16 v1, p3

    invoke-direct {v13, v5, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0xb41

    const-string v16, "androidx/core/app/ActivityCompat"

    const-string v17, "requestPermissions"

    const-class p0, Landroidx/core/app/ActivityCompat;

    const-string p2, "void"

    move-object v14, v6

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0xb41

    const-string v9, "androidx/core/app/ActivityCompat"

    const-string v10, "requestPermissions"

    const-class v11, Landroidx/core/app/ActivityCompat;

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-static {v3, v2, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0xb41

    const-string v9, "androidx/core/app/ActivityCompat"

    const-string v10, "requestPermissions"

    const-class v11, Landroidx/core/app/ActivityCompat;

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static H1(Lcom/xt/retouch/baseui/dialog/CameraPermissionDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/CameraPermissionDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/PermissionDialog;->show()V

    return-void
.end method

.method public static final H2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/web/WebActivity;->e3(Lcom/xt/retouch/web/WebActivity;)V

    return-void
.end method

.method private final H3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/baseui/dialog/CameraPermissionDialog;

    new-instance v1, Lcom/xt/retouch/web/WebActivity$showCameraPermissionDialog$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/web/WebActivity$showCameraPermissionDialog$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    sget-object v0, Lcom/xt/retouch/web/WebActivity$showCameraPermissionDialog$2;->e:Lcom/xt/retouch/web/WebActivity$showCameraPermissionDialog$2;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/xt/retouch/baseui/dialog/CameraPermissionDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKceJsyUFFl1muYBlhf6Kt"

    invoke-static {v2, v0}, Lcom/xt/retouch/web/WebActivity;->H1(Lcom/xt/retouch/baseui/dialog/CameraPermissionDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static I1(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/xt/retouch/web/WebActivity"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/retouch/web/WebActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/retouch/web/WebActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static final I2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKceJsyUFFl1muYBlhf6Kt"

    invoke-static {p0, p1, v0}, Lcom/xt/retouch/web/WebActivity;->I1(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKceJsyUFFl1muYBlhf6Kt"

    invoke-static {p0, p1, p2, v0}, Lcom/xt/retouch/web/WebActivity;->J1(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;ILjava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/xt/retouch/web/RetouchWebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/RetouchWebView;->goBack()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/RetouchWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/xt/retouch/web/RetouchWebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public static J1(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v2

    const/4 v1, 0x1

    move/from16 v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/xt/retouch/web/WebActivity"

    const-string v16, "startActivityForResult"

    const-string p2, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/xt/retouch/web/WebActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/xt/retouch/web/WebActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static final J2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    const v4, 0x7f0942d4

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->B0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/web/di/WebRouterData;->c:Lcom/xt/retouch/api/ShareData;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/api/ShareData;->a:Ljava/lang/String;

    const-string v0, "shared_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/retouch/api/ShareData;->b:Ljava/lang/String;

    const-string v0, "share_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/retouch/api/ShareData;->c:Ljava/lang/String;

    const-string v0, "thumbnail_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Lcom/xt/retouch/feed/api/router/FeedRouter$SharePanelActivityConfig;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, Lcom/xt/retouch/feed/api/router/FeedRouter$SharePanelActivityConfig;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->X1()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    invoke-interface {v0, p0, v2, v1}, Lcom/xt/retouch/feed/api/router/FeedRouter;->m(Landroid/content/Context;Ljava/util/Map;Lcom/xt/retouch/feed/api/router/FeedRouter$SharePanelActivityConfig;)V

    return-void
.end method

.method private final J3(ZILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    aput v4, v2, v5

    int-to-float v1, p2

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->z:Z

    if-eqz p1, :cond_0

    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v1, 0x7f0924bc

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    new-instance v0, LX/1rM;

    invoke-direct {v0, p1, p3, p2, p0}, LX/1rM;-><init>(ZLandroid/view/View;ILcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/xt/retouch/web/WebActivity$startBottomLayoutAnimation$2;-><init>(Lcom/xt/retouch/web/WebActivity;ZLandroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final K1(Z)Ljava/io/File;
    .locals 3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebActivity"

    const-string v0, "mkdirs error"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, ".mp4"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->A:Ljava/lang/String;

    return-object v1

    :cond_1
    const-string v0, ".jpg"

    goto :goto_0
.end method

.method private final K2()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;->buildConfig()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    move-result-object v4

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const/4 v3, 0x1

    new-array v2, v3, [Landroid/webkit/WebView;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setWebViewObjKeys([Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    const-string v0, "retouch_webview"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setIsNeedMonitor(Z)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$initMonitor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$initMonitor$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->setBlankDetectCallback(Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;->addConfig(Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V

    return-void
.end method

.method public static final K3(ZLandroid/view/View;ILcom/xt/retouch/web/WebActivity;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v3, ""

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0924bc

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, p2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p3, p3, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    shl-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p3, p3, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    int-to-float v1, p2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    shl-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method private final L2()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->initWebView()V

    return-void
.end method

.method private final M1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    return-void
.end method

.method private final M2()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->h2()Lcom/xt/retouch/api/UpcSDKApi;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/api/UpcSDKApi;->a(Landroid/content/Context;Lcom/xt/retouch/web/RetouchWebView;)V

    return-void
.end method

.method private final N2(Landroid/webkit/WebView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    sget-object v0, Landroid/webkit/WebSettings$PluginState;->ON_DEMAND:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retouchoversea/0.0.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->P1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    return-void
.end method

.method private final N3()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->x:Ljava/lang/String;

    const-string v0, "video/*"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "android.media.action.VIDEO_CAPTURE"

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "android.media.action.IMAGE_CAPTURE"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/xt/retouch/web/FileUtil;->a:Lcom/xt/retouch/web/FileUtil;

    invoke-direct {p0, v3}, Lcom/xt/retouch/web/WebActivity;->K1(Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/web/FileUtil;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    const-string v0, "output"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, Lcom/xt/retouch/web/WebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method private final O1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->V1()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAgreementReqConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/retouch/web/data/AgreementReqConfig;->a:Lcom/xt/retouch/web/data/AgreementReqConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/web/data/AgreementReqConfig$Companion$fromJson$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/web/data/AgreementReqConfig$Companion$fromJson$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/web/data/AgreementReqConfig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/web/data/AgreementReqConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-object v3
.end method

.method private final O2(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/security/android/polaris/PolarisFile;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method private final Q3()V
    .locals 8

    const-string v5, "add_cache_ts=true"

    const-string v7, ""

    const-string v6, "UTF-8"

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "add_cache_ts=true&cache_ts="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebActivity"

    const-string v0, "shouldOverrideUrlLoading: e: e"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v5, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    return-void
.end method

.method private final S2()Z
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    const v1, 0x7f0924d1

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final T2(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/web/di/WebRouterData;->b:Lcom/xt/retouch/api/DeepLinkSupportType;

    sget-object v0, Lcom/xt/retouch/api/DeepLinkSupportType;->a:Lcom/xt/retouch/api/DeepLinkSupportType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/api/DeepLinkSupportType;->b:Lcom/xt/retouch/api/DeepLinkSupportType;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/web/WebActivity;->U2(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final T3()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Q2()Z

    move-result v0

    const v1, 0x7f0928a9

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928aa

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1rO;

    invoke-direct {v0, p0}, LX/1rO;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static final U3(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final V2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;IIIIIIII)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/NavigationBarHelper;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object p0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->f(I)F

    move-result v0

    iput v0, p1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->A:F

    goto :goto_0
.end method

.method public static final W2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->S2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/web/WebActivity;->I3(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->B1()V

    :cond_1
    return-void
.end method

.method private final X2()V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->b2()Lcom/xt/retouch/lynx/api/LynxModuleInit;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/lynx/api/LynxModuleInit;->isInit()V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/xt/retouch/web/WebActivity$notifyH5Quit$1;->e:Lcom/xt/retouch/web/WebActivity$notifyH5Quit$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "notifyH5PageCloseFromNative"

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static com_xt_retouch_web_WebActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/web/WebActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static com_xt_retouch_web_WebActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/retouch/web/WebActivity;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/web/WebActivity;->v1(I[Ljava/lang/String;[I)V

    sget-object p0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method

.method private final d3()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->B:Lcom/xt/retouch/web/bridge/JsBridgeRegister;

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    new-instance v2, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/RetouchWebView;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->d:Landroidx/lifecycle/Lifecycle;

    new-instance v5, Lcom/xt/retouch/web/bridge/JsBridgeRegister;

    iget-object v0, v2, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->b:Landroid/webkit/WebView;

    iget-object v4, v2, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v3, v2, Lcom/xt/retouch/web/bridge/JsBridgeRegister$Builder;->d:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v5, v0, v4, v3}, Lcom/xt/retouch/web/bridge/JsBridgeRegister;-><init>(Landroid/webkit/WebView;Lcom/xt/retouch/web/task/JsTaskDispatcher;Landroidx/lifecycle/Lifecycle;)V

    new-instance v2, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->P1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    invoke-direct {v2, p0, v1, v0, p0}, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;-><init>(Landroid/content/Context;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/web/RetouchWebView;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->V:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/xt/retouch/web/bridge/AbsJsBridgeProtocolImpl;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->registerJsBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    iget-object v0, v5, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->registerJsBridgeWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V

    :cond_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/xt/retouch/web/bridge/BaseJsBridge;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v0, v5, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v5, p0, Lcom/xt/retouch/web/WebActivity;->B:Lcom/xt/retouch/web/bridge/JsBridgeRegister;

    :cond_3
    return-void
.end method

.method public static final e3(Lcom/xt/retouch/web/WebActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/web/WebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/xt/retouch/web/RetouchWebView;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->t:Z

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final g3()V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a3d

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "dzBzEhouEdjZQVg0RhrKceJsyUFFl1muYBlhf6Kt"

    invoke-static {p0, v2, v1, v0}, Lcom/xt/retouch/web/WebActivity;->G1(Landroid/app/Activity;[Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final initWebView()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/web/RetouchWebView;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/RetouchWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->K2()V

    iget-object v3, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    const-string v1, "from_deeplink"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/xt/retouch/web/RetouchWebView;->setFromDeeplink(Z)V

    new-instance v0, Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

    invoke-direct {v0, v3}, Lcom/xt/retouch/web/WebActivity$JSBMessageSender;-><init>(Lcom/xt/retouch/web/RetouchWebView;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->a0:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

    invoke-direct {p0, v3}, Lcom/xt/retouch/web/WebActivity;->N2(Landroid/webkit/WebView;)V

    new-instance v0, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$ReWebChromeClient;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->g0:Lcom/xt/retouch/web/WebActivity$webViewClient$1;

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->h0:Lcom/xt/retouch/web/WebActivity$downloadListener$1;

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->Q3()V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->y1()V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->T3()V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/xt/retouch/web/WebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->E:Ljava/lang/String;

    const-string v0, "anti_capture"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092186

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->P1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12454e

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xt/retouch/web/WebActivity;->f3(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic p1(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/xt/retouch/web/WebActivity;->V2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic r1(ZLandroid/view/View;ILcom/xt/retouch/web/WebActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/web/WebActivity;->K3(ZLandroid/view/View;ILcom/xt/retouch/web/WebActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static s1(Lcom/xt/retouch/web/WebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/web/WebActivity;->e3(Lcom/xt/retouch/web/WebActivity;)V

    return-void
.end method

.method public static synthetic t1(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/web/WebActivity;->W2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/web/WebActivity;->J2(Lcom/xt/retouch/web/WebActivity;Landroid/view/View;)V

    return-void
.end method

.method private final y1()V
    .locals 4

    const v0, 0x7f0945db

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    const-string v1, "hide_navbar"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "hide_navbar=1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private final z1()V
    .locals 4

    new-instance v0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->V:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->T1()Lcom/xt/retouch/applauncher/api/AppLauncher;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/web/task/JsTaskDispatcher;-><init>(Lcom/xt/retouch/applauncher/api/AppLauncher;)V

    iput-object v1, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->d3()V

    iget-object v3, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    new-instance v1, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;

    invoke-direct {v1, p0}, Lcom/xt/retouch/web/WebActivity$JsTaskCallback;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->P1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->a2()Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->X1()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->f:Lcom/xt/retouch/feed/api/router/FeedRouter;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Y1()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->W1()Lcom/xt/edit/api/EditRouter;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->i:Lcom/xt/edit/api/EditRouter;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->i2()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->g:Lcom/xt/retouch/api/WebRouter;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->a0:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$1;-><init>(Lcom/xt/retouch/web/WebActivity$JSBMessageSender;)V

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$2;-><init>(Lcom/xt/retouch/web/WebActivity$JSBMessageSender;)V

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->l:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$3;

    invoke-direct {v0, v1}, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$3;-><init>(Lcom/xt/retouch/web/WebActivity$JSBMessageSender;)V

    iput-object v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->m:Lkotlin/jvm/functions/Function2;

    :cond_0
    invoke-direct {p0, v3}, Lcom/xt/retouch/web/WebActivity;->E2(Lcom/xt/retouch/web/task/JsTaskDispatcher;)V

    iget-object v3, p0, Lcom/xt/retouch/web/WebActivity;->D:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->c2()Lcom/xt/retouch/web/NewYearEventHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/utils/NotchUtil;->a:Lcom/lm/components/utils/NotchUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->a(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->f(I)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/web/task/JsTaskDispatcher;->z:F

    goto :goto_0
.end method


# virtual methods
.method public final A2(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v2, v13, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "product_id"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "is_auto_pay"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "from_page"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "send_log_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    const-string v0, "currency_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribe start\uff1aproductId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;

    invoke-direct {v1, v2, v3}, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;-><init>(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/xt/retouch/web/WebActivity;->e2()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v12

    invoke-virtual {v13}, Lcom/xt/retouch/web/WebActivity;->N1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v14, 0x0

    new-instance v4, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;-><init>(Ljava/lang/String;IZLorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$1;->e:Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$1;

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v17}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->a(Landroid/app/Activity;ZLcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/web/WebActivity$handleSubscribeApp$callback$1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final A3(Lcom/xt/retouch/subscribe/api/SubscribeApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->Q:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-void
.end method

.method public final B1()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public final B3(Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->I:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    return-void
.end method

.method public final C2()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final C3(Lcom/xt/retouch/api/UpcSDKApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->T:Lcom/xt/retouch/api/UpcSDKApi;

    return-void
.end method

.method public final D2(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v4, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    const/16 v0, 0x10

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v4, v5

    :goto_0
    :try_start_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "WebActivity"

    const-string v0, "imageToBase64 error!"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_0
    return-object v5

    :catchall_0
    move-exception v0

    move-object v5, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    throw v0
.end method

.method public final E1()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "image/*"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/web/WebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->x:Ljava/lang/String;

    goto :goto_0
.end method

.method public final F3(Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->M:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method

.method public final G3(Lcom/xt/retouch/web/di/WebRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->r:Lcom/xt/retouch/web/di/WebRouterData;

    return-void
.end method

.method public final I3(Z)V
    .locals 4

    iget v3, p0, Lcom/xt/retouch/web/WebActivity;->y:I

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924d1

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3, v0}, Lcom/xt/retouch/web/WebActivity;->J3(ZILandroid/view/View;)V

    return-void
.end method

.method public final L1(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x18

    invoke-static {v3, p2, v1, v2, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final M3()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->B2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->N3()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->g3()V

    goto :goto_0
.end method

.method public final N1()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->R:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P1()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->F:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->Y:Z

    return v0
.end method

.method public final P3(Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09419b

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final Q2()Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->r:Lcom/xt/retouch/web/di/WebRouterData;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    const-string v1, "is_new_year_event"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->u:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "is_new_year_event=1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final R1()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->L:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R3()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/web/RetouchWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/xt/retouch/web/WebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/xt/retouch/web/RetouchWebView;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final T1()Lcom/xt/retouch/applauncher/api/AppLauncher;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->P:Lcom/xt/retouch/applauncher/api/AppLauncher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U1()Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->W:Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U2(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "/web"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/sticker_center"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final V1()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->O:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W1()Lcom/xt/edit/api/EditRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->H:Lcom/xt/edit/api/EditRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X1()Lcom/xt/retouch/feed/api/router/FeedRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->J:Lcom/xt/retouch/feed/api/router/FeedRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y1()Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->G:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z2(ILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq p1, v5, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->A:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/xt/retouch/web/WebActivity;->O2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, Lcom/xt/retouch/web/WebActivity;->O2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_4
    move-object v3, v4

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->A:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/web/FileUtil;->a:Lcom/xt/retouch/web/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/xt/retouch/web/FileUtil;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    if-eqz v2, :cond_0

    new-array v1, v5, [Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-interface {v2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final a2()Lcom/xt/retouch/uilauncher/api/LauncherRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->K:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a3(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/xt/retouch/web/WebActivity$openAlbum$galleryCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/web/WebActivity$openAlbum$galleryCallback$1;-><init>(Lcom/xt/retouch/web/WebActivity;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Y1()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, p0, v3, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    return-void
.end method

.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final b2()Lcom/xt/retouch/lynx/api/LynxModuleInit;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->N:Lcom/xt/retouch/lynx/api/LynxModuleInit;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lynxModuleInit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c2()Lcom/xt/retouch/web/NewYearEventHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/web/NewYearEventHelper;

    return-object v0
.end method

.method public final c3(Landroid/webkit/ValueCallback;[Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_4

    aget-object v1, p2, v2

    const-string v0, "video"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    array-length v3, p2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v1, p2, v2

    const-string v0, "image"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_2

    const-string v0, "*/*"

    :goto_3
    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->x:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/web/WebActivity;->I3(Z)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "video/*"

    goto :goto_3

    :cond_2
    const-string v0, "image/*"

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final d2()Lcom/xt/retouch/painter/api/IPainterSdk;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->U:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "painterSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e2()Lcom/xt/retouch/subscribe/api/SubscribeApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->Q:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f2()Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->I:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f3(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->O1()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->q1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->Y:Z

    return v0
.end method

.method public final g2(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->Z:Z

    const-string v1, "status"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->e2()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_0
    const/16 v0, 0x18

    invoke-static {v4, p2, v2, v3, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void

    :cond_3
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "subscribing"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final h2()Lcom/xt/retouch/api/UpcSDKApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->T:Lcom/xt/retouch/api/UpcSDKApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "upcSDKApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h3()V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0936cc

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/xt/retouch/util/PermissionUtil;->g(Landroid/app/Activity;I)V

    return-void
.end method

.method public final i2()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->M:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j2()Lcom/xt/retouch/web/di/WebRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->r:Lcom/xt/retouch/web/di/WebRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j3(Lcom/xt/retouch/account/api/IAccount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->R:Lcom/xt/retouch/account/api/IAccount;

    return-void
.end method

.method public final k3(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->F:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method

.method public final l2(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 12

    move-object v6, p0

    iget-object v4, v6, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iput-boolean v3, v6, Lcom/xt/retouch/web/WebActivity;->Z:Z

    invoke-virtual {v6}, Lcom/xt/retouch/web/WebActivity;->f2()Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    move-result-object v5

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x18

    invoke-static {v4, p2, v1, v3, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleAppLogoutCallback, cbkId\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->N1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/web/WebActivity$handleAppLogoutCallback$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/retouch/web/WebActivity$handleAppLogoutCallback$1;-><init>(Lcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, Lcom/xt/retouch/account/api/IAccount;->k(Landroid/content/Context;Lcom/xt/retouch/account/api/login/ILogoutCallback;)V

    return-void
.end method

.method public final m3(Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->L:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method

.method public final n2(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bytedance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleByteDanceScheme: host:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "private"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dispatch_message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/WebActivity;->C1(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final n3(Lcom/xt/retouch/applauncher/api/AppLauncher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->P:Lcom/xt/retouch/applauncher/api/AppLauncher;

    return-void
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->P1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    const-string v0, "appVersion"

    const v2, 0x2ea19

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "aid"

    const-string v0, "7356"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->P1()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "versionCode"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x8

    invoke-static {v5, p1, v3, v4, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final o3(Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->W:Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->N1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->a()V

    return-void

    :cond_0
    if-ne p2, v2, :cond_1

    if-nez p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->B1()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p3}, Lcom/xt/retouch/web/WebActivity;->Z2(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_3
    if-eq p2, v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->B1()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->w:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/xt/retouch/web/WebActivity;->Z2(ILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Q2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R3()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->c2()Lcom/xt/retouch/web/NewYearEventHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/web/NewYearEventHelper;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->c2()Lcom/xt/retouch/web/NewYearEventHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "jsTaskDispatcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->r:Lcom/xt/retouch/web/di/WebRouterData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/web/WebviewExtKt;->a(Landroid/content/Context;)V

    const v0, 0x7f0c1311

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/web/WebActivity;->o3(Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;)V

    sget-object v5, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    const v0, 0x7f060851

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->F2()V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->L2()V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->z1()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Q2()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web"

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->V1()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->J3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/RenderSizeConfig;->i(Z)I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v2, v4}, Lcom/xt/retouch/util/StatusBarUtils;->d(Lcom/xt/retouch/util/StatusBarUtils;Landroid/view/Window;ZI)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->X:Lcom/xt/retouch/web/WebActivity$appStateObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->r:Lcom/xt/retouch/web/di/WebRouterData;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "full_screen"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v2, v4}, Lcom/xt/retouch/util/StatusBarUtils;->d(Lcom/xt/retouch/util/StatusBarUtils;Landroid/view/Window;ZI)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->N1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/account/api/IAccount;->g(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->U1()Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->y:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->b0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->W:Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->U1()Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/web/databinding/XtActivityLayoutWebviewBinding;->y:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->b0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->Q2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->X:Lcom/xt/retouch/web/WebActivity$appStateObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/web/RetouchWebView;->destroy()V

    :cond_2
    iget-object v4, p0, Lcom/xt/retouch/web/WebActivity;->B:Lcom/xt/retouch/web/bridge/JsBridgeRegister;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    iget-object v0, v4, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->unregisterJsBridgeWithWebView(Ljava/lang/Object;Landroid/webkit/WebView;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/xt/retouch/web/bridge/JsBridgeRegister;->b:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-virtual {v0}, Lcom/xt/retouch/web/task/JsTaskDispatcher;->a()V

    :cond_4
    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->M1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->a0:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->X2()V

    return-void
.end method

.method public final onPause()V
    .locals 10

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "web"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xt/retouch/web/WebActivity;->com_xt_retouch_web_WebActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/retouch/web/WebActivity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const-string v2, "from_page"

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "template_publish_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->w1(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->j2()Lcom/xt/retouch/web/di/WebRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/web/di/WebRouterData;->d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "exportPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->Y:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "web"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/web/WebActivity;->Z:Z

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/web/WebActivity;->com_xt_retouch_web_WebActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/web/WebActivity;)V

    return-void
.end method

.method public final p3(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->O:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final q3(Lcom/xt/edit/api/EditRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->H:Lcom/xt/edit/api/EditRouter;

    return-void
.end method

.method public final r2(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "language"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x8

    invoke-static {v5, p1, v3, v4, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final r3(Lcom/xt/retouch/feed/api/router/FeedRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->J:Lcom/xt/retouch/feed/api/router/FeedRouter;

    return-void
.end method

.method public final s2(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->N1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "username"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "nickname"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "avatar"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "avatar_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x8

    invoke-static {v5, p1, v3, v4, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final t3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/web/WebActivity;->Y:Z

    return-void
.end method

.method public final u3(Lcom/xt/retouch/gallery/api/GalleryRouter2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->G:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    return-void
.end method

.method public final v1(I[Ljava/lang/String;[I)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x3

    const/16 v2, 0x8

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->C2()Z

    move-result v0

    const v3, 0x7f0936cc

    if-eqz v0, :cond_3

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->C:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/WebActivity;->C:Ljava/lang/Runnable;

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->F1()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity;->C:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->B1()V

    :cond_4
    sget-object v1, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a:Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;

    new-instance v0, Lcom/xt/retouch/web/WebActivity$onRequestPermissionsResult$hasShowDialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$onRequestPermissionsResult$hasShowDialog$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->B2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a3d

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/xt/retouch/web/WebActivity;->N3()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->B1()V

    new-instance v0, Lcom/xt/retouch/web/WebActivity$onRequestPermissionsResult$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/web/WebActivity$onRequestPermissionsResult$1;-><init>(Lcom/xt/retouch/web/WebActivity;)V

    invoke-direct {p0, v0}, Lcom/xt/retouch/web/WebActivity;->H3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final v2(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 10

    move-object v3, p0

    iget-object v1, v3, Lcom/xt/retouch/web/WebActivity;->s:Lcom/xt/retouch/web/RetouchWebView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "product_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "amount"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "goods_id_str"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "goods_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/xt/retouch/web/WebActivity;->e2()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/web/WebActivity;->N1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v4, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;

    invoke-direct {v9, v3, v6, v1, p2}, Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;-><init>(Lcom/xt/retouch/web/WebActivity;ILcom/xt/retouch/web/RetouchWebView;Ljava/lang/String;)V

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->m(Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;)V

    return-void
.end method

.method public final v3(Lcom/xt/retouch/uilauncher/api/LauncherRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->K:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    return-void
.end method

.method public final w3(Lcom/xt/retouch/lynx/api/LynxModuleInit;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->N:Lcom/xt/retouch/lynx/api/LynxModuleInit;

    return-void
.end method

.method public final x1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final y2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_page"

    const-string v0, "h5"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->e2()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->o()Z

    move-result v1

    const-string v0, "needBindVip"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scene"

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final y3(I)V
    .locals 7

    const-string v4, ""

    const/16 v0, 0x63

    if-gt p1, v0, :cond_0

    :try_start_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/TextView;

    const v0, 0x7f092c6c

    invoke-virtual {p0, p0, v0, v1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-string v5, "%02d"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0704c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    const v2, 0x7f092c5b

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final z2(Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, ""

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleOpenSchemaCallback data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebActivity"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "schema"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "deepLink is null or empty."

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/xt/retouch/web/WebActivity;->T2(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not support."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/DeeplinkUtils;->a:Lcom/xt/retouch/util/DeeplinkUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retouch"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/web/WebActivity;->a2()Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    invoke-interface {v0, p0, v5}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-static {p0, v1}, Lcom/xt/retouch/web/WebActivity;->INVOKEVIRTUAL_com_xt_retouch_web_WebActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/retouch/web/WebActivity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleOpenSchemaCallback error."

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f124063

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public final z3(Lcom/xt/retouch/painter/api/IPainterSdk;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity;->U:Lcom/xt/retouch/painter/api/IPainterSdk;

    return-void
.end method
