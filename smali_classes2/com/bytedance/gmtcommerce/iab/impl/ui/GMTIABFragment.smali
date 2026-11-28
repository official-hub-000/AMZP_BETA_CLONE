.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;
.super Lcom/bytedance/hybrid/spark/page/SparkFragment;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IReuseWebPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$Companion;,
        Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public B:Z

.field public C:Z

.field public D:Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

.field public E:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final F:Z

.field public final G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

.field public K:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

.field public L:J

.field public final M:I

.field public final N:J

.field public final O:Lkotlin/Lazy;

.field public final P:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;

.field public final Q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>(Z)V

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->C:Z

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->F:Z

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->G:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->M:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->N:J

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$handler$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->P:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$runnable$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$runnable$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->Q:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->C(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final P0(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    return-void
.end method

.method public final Q(Lcom/bytedance/gmtcommerce/iab/api/PageShowFrom;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    if-ne v0, v3, :cond_19

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->d:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->setIABClickTime()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GMTIABFragment_TAG"

    const-string v0, "Show"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O:Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/webkit/WebView;

    :goto_4
    invoke-interface {v6, v5, v4, v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->E(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdLpBottomModel;Ljava/lang/String;Landroid/webkit/WebView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->m4()V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->d(JLjava/lang/Boolean;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->h()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onShow()V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->onShow()V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_5
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->g(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onShow()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onResume()V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->K:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;->onShow()V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onShow(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    :goto_8
    return-void

    :cond_e
    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->c:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->h4()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v3, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y0:Z

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v3, :cond_d

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;

    iget-wide v4, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->a:J

    iget-wide v6, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->b:J

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_f

    move-object v9, v1

    check-cast v9, Landroid/webkit/WebView;

    :cond_f
    invoke-interface/range {v3 .. v9}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->k(JJZLandroid/webkit/WebView;)V

    goto :goto_8

    :cond_10
    move-object v1, v9

    goto :goto_9

    :cond_11
    move-object v0, v9

    goto :goto_7

    :cond_12
    move-object v1, v9

    goto :goto_6

    :cond_13
    move-object v1, v9

    goto/16 :goto_5

    :cond_14
    move-object v1, v9

    goto/16 :goto_4

    :cond_15
    move-object v1, v9

    goto/16 :goto_3

    :cond_16
    move-object v2, v9

    goto/16 :goto_2

    :cond_17
    move-object v4, v9

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    goto/16 :goto_0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final R3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v1, :cond_0

    const-string v0, "full_screen_system_click"

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->i(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v2

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;->b(ZLcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)Z

    move-result v1

    :cond_3
    return v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final S2()V
    .locals 0

    return-void
.end method

.method public final X1()V
    .locals 10

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GMTIABFragment_TAG"

    const-string v0, "Hide, popupCloseRefer=null"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->m4()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v9

    :goto_0
    instance-of v0, v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_13

    move-object v8, v9

    check-cast v8, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->G:Z

    const-string v5, "[].forEach.call(document.querySelectorAll(\'audio,video\'),function(audio){try{audio.pause();}catch(e){}})"

    if-eqz v0, :cond_12

    if-eqz v8, :cond_0

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onHide$1$1;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onHide$1$1;-><init>()V

    invoke-static {v8, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectSDK;->a(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onHide$1$1;)V

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_3
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_f

    :cond_1
    :goto_4
    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onHide()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v6, :cond_3

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v5

    :goto_5
    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/webkit/WebView;

    :goto_7
    invoke-interface {v6, v5, v1}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->e(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->onHide()V

    :cond_4
    if-eqz v3, :cond_5

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    if-nez v0, :cond_6

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onPause()V

    invoke-virtual {v8}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->stopLoading()V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->h4()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iput-boolean v7, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    :cond_7
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->K:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;->onHide()V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, p0, v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onHide(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-boolean v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->B:Z

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->b:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->sendH5CloseEventToLynx(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    return-void

    :cond_b
    move-object v0, v4

    goto :goto_8

    :cond_c
    move-object v1, v4

    goto :goto_7

    :cond_d
    move-object v1, v4

    goto :goto_6

    :cond_e
    move-object v5, v4

    goto :goto_5

    :cond_f
    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->q()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/FeatureCenterModel;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8, v5, v4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_4

    :cond_11
    move-object v3, v4

    goto/16 :goto_3

    :cond_12
    if-eqz v8, :cond_0

    invoke-virtual {v8, v5, v4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_2

    :cond_13
    move-object v8, v4

    goto/16 :goto_1

    :cond_14
    move-object v9, v4

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;->adWebCloseDebugLog(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onClose(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->close()V

    return-void
.end method

.method public final getDependency(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h4()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_0
    invoke-interface {v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->checkReuseMode(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->L:J

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->M:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const-string v4, "GMTIABFragment_TAG"

    if-gez v0, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return\uff1aTime interval not met"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "------------------START--------------------"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->L:J

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adwebviewable is visible, piv = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v3, :cond_1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->t(ILjava/lang/Long;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "polling detectCurrentPage"

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->Q:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->N:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    :cond_7
    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j0:I

    const/16 v0, 0x32

    if-gt v1, v0, :cond_d

    :cond_a
    const v6, 0x3e75c28f    # 0.24f

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v2, v0

    if-nez v5, :cond_c

    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    cmpg-float v0, v6, v8

    if-nez v0, :cond_e

    new-instance v3, Lkotlin/Pair;

    if-lez v2, :cond_b

    const/4 v7, 0x1

    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    int-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    goto :goto_3

    :cond_d
    const v6, 0x3efae148    # 0.49f

    goto :goto_2

    :cond_e
    new-instance v3, Lkotlin/Pair;

    int-to-float v2, v2

    int-to-float v0, v5

    mul-float/2addr v0, v6

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final j4()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->D:Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->G()V

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->D:Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load url, use spark context container id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GMTIABFragment_TAG"

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->m4()V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->h4()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->p()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->C:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->F:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object p1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    :goto_3
    const-string v1, "click"

    const/4 v0, 0x0

    invoke-interface {v4, v2, p1, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v7, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;->a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;->a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    :cond_7
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;->b:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->I:Z

    :cond_8
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aweme://webview?url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_f

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->load(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v2, v8

    goto/16 :goto_3

    :cond_e
    move-object p1, v8

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v0

    if-ne v0, v7, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->I:Z

    if-nez v0, :cond_12

    iput-boolean v7, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->I:Z

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_6
    invoke-static {v4, v5}, Lcom/bytedance/hybrid/spark/page/SparkView;->t(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/String;)V

    const-string v0, "reloadUrlForPreWarm"

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-string v0, "loadUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    move-object v5, v0

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    goto :goto_7

    :cond_13
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final m4()V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;->a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;->a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateView "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GMTIABFragment_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->H:Z

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->getStatusBarHeight(Landroid/content/Context;)I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBack()Z

    move-result v0

    invoke-virtual {v3}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoForward()Z

    move-result v2

    :goto_3
    invoke-interface {v1, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;->d(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->H:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService$CloseAdWebListener;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onCreateView$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->P:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->registerAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GMTIABFragment_TAG"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->D()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->onDestroy()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->onDestroy()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;->onDestroy()V

    :cond_3
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->P:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->unregisterAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GMTIABFragment_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onPause()V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    :cond_0
    invoke-interface {v2, v3}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->f(Landroid/webkit/WebView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GMTIABFragment_TAG"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    :cond_0
    invoke-interface {v2, v3}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->r(Landroid/webkit/WebView;)V

    :cond_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebCreateUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebCreateUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->l4()Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->F()V

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->C:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebCreateUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebCreateUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->a:Lcom/bytedance/gmtcommerce/iab/App;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/App;->b:Lcom/bytedance/gmtcommerce/iab/App$INST$1;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/App$INST$1;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->g(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, -0x1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_1
    const-string v0, "ad_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->K:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->k4()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v7

    :cond_4
    instance-of v0, v7, Landroid/webkit/WebView;

    invoke-interface {v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;->a()V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    if-eqz v1, :cond_0

    const v0, 0x7f0935df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->getAdWebFragmentCoverView(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    iput-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->K:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->E:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v0

    if-ne v0, v5, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->I:Z

    if-nez v0, :cond_d

    iput-boolean v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->I:Z

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    :goto_3
    invoke-static {v1, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->t(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GMTIABFragment_TAG"

    const-string v0, "reloadUrlForPreWarm"

    invoke-static {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebCreateUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebCreateUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_c
    move-object v4, v0

    goto :goto_3

    :cond_d
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_4
.end method
