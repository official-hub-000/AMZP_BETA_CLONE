.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;
.super Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

.field public d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

.field public e:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

.field public final synthetic f:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic g:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->i:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkView;->l:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->e:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "onDestroy"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->N:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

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
    return-void
.end method

.method public final onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "onDestroy"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFailed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->printErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SparkView"

    invoke-static {v4, v1, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getOriginCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "spark_fallback_error_code"

    invoke-static {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "spark_fallback_error_msg"

    invoke-static {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/LynxKitView;

    const-string v2, ", sparkContext: "

    const-string v6, "spark_invoke_fallback"

    const-string v7, "onLoadFallback url:"

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v4, v7, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-boolean v3, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkView;->Q:Z

    const-string v8, "webview"

    const-string v7, "url"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "surl"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fallback_url"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "spark"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v3, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_7
    sget-object v8, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->isSDUIView(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v1

    :cond_8
    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    invoke-interface {p1, v3}, Lcom/bytedance/lynx/hybrid/base/IKitView;->destroy(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DowngradeLynxView url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-static {v0, v4, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->c(Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    const-string v0, "spark_fallback_url"

    invoke-static {v2, v0, v5}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    goto/16 :goto_7

    :cond_a
    move-object v5, v0

    goto :goto_4

    :cond_b
    move-object v0, v1

    goto :goto_3

    :cond_c
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->b:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_f

    :cond_d
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getOriginReason()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v0, "failure"

    invoke-virtual {v2, v0, p1, p2, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->u(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v4, v1, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->a:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->e:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_12

    :goto_5
    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_13
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->u:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->v(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v3, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DowngradeWebView url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-static {v0, v4, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->c(Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    :goto_7
    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, p1, Lcom/bytedance/lynx/hybrid/LynxKitView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->isSDUIView(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->b:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->a:Z

    if-nez v0, :cond_b

    const-string v1, "success"

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0, v8}, Lcom/bytedance/hybrid/spark/page/SparkView;->u(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v7, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-wide v1, v7, Lcom/bytedance/hybrid/spark/page/SparkView;->E:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v7, v0, v8, v9}, Lcom/bytedance/hybrid/spark/page/SparkView;->z(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hybridViewCacheUsed"

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v8}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v0

    const-string v5, "1"

    const-string v2, "0"

    if-ne v0, v9, :cond_a

    move-object v1, v5

    :goto_1
    const-string v0, "isPreload"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    :goto_2
    const-string v0, "isReUse"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sparkViewMounted"

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v7}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "onLoadFinish"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->i:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v2, v0, p0, p1}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->e:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_c

    :goto_4
    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->a:Z

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->w(Lcom/bytedance/hybrid/spark/SparkContext;ZZ)V

    goto :goto_3

    :cond_9
    move-object v5, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_1

    :cond_b
    const-string v1, "failure"

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-boolean v3, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->a:Z

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->l:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->l:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->e:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->getStatusViewProvider()Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->getLoadingProvider()Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->o:Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadStart url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkView"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->b:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v2, v0, p2}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadStart$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->x(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_1
.end method

.method public final onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->a:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->a:Z

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final onPostKitCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "onPostKitCreated"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPreKitCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "onPreKitCreate"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResourceLoadFinish([BLjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->d:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method
