.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public b:Lcom/bytedance/hybrid/spark/SparkContext;

.field public c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

.field public d:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;

.field public e:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

.field public f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

.field public g:Landroid/view/View$OnTouchListener;

.field public h:J

.field public i:Lcom/bytedance/hybrid/spark/api/ILoadingCallback;

.field public j:F

.field public k:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

.field public l:Landroid/view/GestureDetector;

.field public m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

.field public final n:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

.field public o:Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->n:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    return-void
.end method

.method public static v(Landroid/content/Context;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/bytedance/common/utility/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    :goto_0
    return v2

    :cond_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->a:Lcom/bytedance/gmtcommerce/iab/App;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->b:Lcom/bytedance/gmtcommerce/iab/App$INST$1;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/App$INST$1;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/common/utility/UIUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->t:Z

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->a(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->s:Z

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->t:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->d(ZZ)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V

    return-object v0
.end method

.method public final c(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->s:Z

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->c(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->s:Z

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->t:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->d(ZZ)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->e:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    return-void
.end method

.method public final e(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;)V
    .locals 15

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHide "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewExtension_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->r:Z

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->e:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;->a()Z

    move-result v1

    if-ne v1, v0, :cond_0

    const-string v1, "full_screen_page_click"

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->p:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    const-string v2, ""

    if-nez v1, :cond_3

    new-instance v6, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v1, v3, v5

    invoke-direct {v6, v3}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->i:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v11, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$1;

    invoke-direct {v11, p0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    move-object/from16 v7, p2

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->v(Landroid/content/Context;)I

    move-result v6

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    if-ne v1, v0, :cond_a

    move-object v3, v10

    :goto_3
    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$2;

    invoke-direct {v1, p0, v7}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onHide$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;Landroid/webkit/WebView;)V

    move-object/from16 v7, p1

    invoke-virtual {v4, v7, v3, v6, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->D(Landroid/webkit/WebBackForwardList;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v3, :cond_5

    iget v1, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    if-ne v1, v0, :cond_e

    :cond_5
    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_9

    iget-boolean v1, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    if-ne v1, v0, :cond_9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v8, v10

    :goto_4
    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->t(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_5
    return-void

    :cond_7
    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    aput-object v1, v6, v5

    invoke-direct {v3, v6}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v7, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    if-nez v8, :cond_8

    move-object v8, v2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v1, 0x17

    new-array v9, v1, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->x1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    aput-object v1, v9, v5

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->A1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->M0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x2

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->R0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x3

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->S0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x4

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->e:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x5

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->d:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x6

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->h:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v0, 0x7

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->o:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x8

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->p:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x9

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->q:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xa

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xb

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->t:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xc

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->S:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xd

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->h0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xe

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->T:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0xf

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->d0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x10

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->y1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x11

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->c1:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x12

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->T0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x13

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->U0:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x14

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->m2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x15

    aput-object v1, v9, v0

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Params;->n2:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/16 v0, 0x16

    aput-object v1, v9, v0

    invoke-virtual {v7, v9}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adExtraData([Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v1, "landing_ad"

    const-string v0, "close"

    invoke-virtual {v7, v1, v0, v8, v6}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;

    const/4 v14, 0x1

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v9, v10}, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger;->a(Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s()V

    goto/16 :goto_5

    :cond_9
    iget-object v8, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->p:Ljava/lang/String;

    goto/16 :goto_4

    :cond_a
    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->p:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    move-object v1, v10

    goto/16 :goto_2

    :cond_c
    move-object v9, v10

    goto/16 :goto_1

    :cond_d
    move-object v0, v10

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->s()V

    :cond_f
    return-void
.end method

.method public final f(Landroid/webkit/WebView;)V
    .locals 3

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewExtension_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->j:J

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    const-string v1, "Ad_Web_Log"

    const-string v0, "onWebContainerPause"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->q:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)V
    .locals 4

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onShow "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AdWebViewExtension_TAG"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    :goto_1
    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->k:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->checkReuseMode(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->i:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r0:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "reset webInitTime cause reenter "

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    :cond_1
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    :cond_2
    const-string v0, "full_screen_page_click"

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->p:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getWebViewClient()Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewClient;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V

    return-object v0
.end method

.method public final goBack()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->B()V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->p:Ljava/lang/String;

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Landroid/webkit/WebView;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_b

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    if-ne v0, v3, :cond_a

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->k:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, p2}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onTouch(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Landroid/view/MotionEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->g:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_3
    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->b(Landroid/view/MotionEvent;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->b(Landroid/view/MotionEvent;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_6
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->l:Landroid/view/GestureDetector;

    if-eqz v1, :cond_8

    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_7
    return-void

    :cond_8
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_4
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$getLastClickDetector$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$getLastClickDetector$2$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V

    invoke-direct {v1, v4, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v1, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->l:Landroid/view/GestureDetector;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_9
    move-object v4, v0

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->j:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->h:J

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->j:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    iget-object v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v5, :cond_d

    iget v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Y:I

    iget v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->d0:I

    iget v2, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->j:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Z:F

    :cond_d
    iget-object v6, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v6, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->j:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    const-string v5, "up"

    :goto_5
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->v(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->j:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    :goto_7
    invoke-virtual {v6, v0, v1, v5}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->y(DLjava/lang/String;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->h:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J:I

    iget v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c0:I

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_10
    move-object v0, v4

    goto :goto_6

    :cond_11
    const-string v5, "down"

    goto :goto_5

    :cond_12
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final l(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/Long;)V
    .locals 8

    const-string v5, ""

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebEventLogger$Events;->a0:Lcom/bytedance/android/commercialize/track/event/IEvent;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v6, 0x0

    new-instance v7, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;

    invoke-direct {v7, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$logWebsiteTitleView$1;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/Long;)V

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;->c(Lcom/bytedance/android/commercialize/track/event/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadUrl "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewExtension_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;)V
    .locals 2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdWebViewExtension"

    const-string v0, "setAdWebPopupScrollListener"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->d:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;

    return-void
.end method

.method public final n(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->g:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final o(Lcom/bytedance/hybrid/spark/api/ILoadingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->i:Lcom/bytedance/hybrid/spark/api/ILoadingCallback;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewExtension_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;->onDestroy()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 12

    sget-object v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadUrl additionalHttpHeaders "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebViewExtension_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onLoadStart(Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iput-boolean v4, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    :cond_5
    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->a:Z

    :cond_6
    iput-object p2, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onLoadUrl$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension$onLoadUrl$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;)V

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a:Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spark"

    invoke-static {p1, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->i(Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->a(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->R()Z

    move-result v0

    if-ne v0, v5, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableGoogleUaSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableGoogleUaSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableGoogleUaSetting;->a()V

    if-nez v4, :cond_f

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/DeleteIABUaWvExt;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/DeleteIABUaWvExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/DeleteIABUaWvExt;->a()V

    :goto_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/DeleteIABUaVersionExt;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/DeleteIABUaVersionExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/DeleteIABUaVersionExt;->a()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getUserAgent()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const-string v0, "wv"

    invoke-static {v3, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->f:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p4}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;->d(II)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->c()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->d:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebPopupScroll;->onScrollChanged()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_3

    iput p2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a0:I

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->i:J

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->j:J

    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->r:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->q:J

    :cond_0
    return-void
.end method

.method public final q(Landroid/webkit/WebView;ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method public final r(Landroid/webkit/WebView;)V
    .locals 8

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AdWebViewExtension_TAG"

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->r:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "log manager "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v2, :cond_0

    iget v1, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    iget v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->u(ILjava/lang/Integer;)V

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->r:Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_2
    iget-object v7, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v7, :cond_3

    iput v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->x:I

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-boolean v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x0:Z

    iget-wide v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget-wide v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->j:J

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->i:J

    iget-object v4, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v4, :cond_5

    iget-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->d:J

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onWebContainerResume pagePauseDuration "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Web_Log"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final s(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdWebViewExtension_TAG"

    const-string v0, "bindWithView "

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    :cond_0
    instance-of v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->n:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->n:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    invoke-direct {v1, v2, v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->o:Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->F(Lcom/bytedance/gmtcommerce/iab/impl/metric/CommerceLandPageLpvMetrics;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->n:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :cond_2
    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->H(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->h(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->q:Z

    :cond_4
    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p1, :cond_5

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->w()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public final t(ILjava/lang/Long;)V
    .locals 7

    sget-object v6, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->b:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->c:Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;->z:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->a:Lcom/bytedance/gmtcommerce/iab/api/WebViewState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->d()Z

    move-result v2

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->c()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v2, v1}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZ)V

    invoke-virtual {v5, v6, v4}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, v3, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->f:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->g:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->d:J

    goto :goto_0
.end method

.method public final u(Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->m:Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewInterceptor;

    :cond_0
    return-void
.end method
