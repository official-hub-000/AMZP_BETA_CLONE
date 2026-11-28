.class public final Lcom/vega/web/spark/SparkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/ISparkWebService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/spark/SparkService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/web/spark/SparkService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/spark/SparkService$Companion;

    invoke-direct {v0}, Lcom/vega/web/spark/SparkService$Companion;-><init>()V

    sput-object v0, Lcom/vega/web/spark/SparkService;->a:Lcom/vega/web/spark/SparkService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/adapi/webad/VegaWebContext;Lcom/lemon/SchemeConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-boolean v0, p4, Lcom/lemon/SchemeConfig;->a:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/web/spark/SparkService;->a:Lcom/vega/web/spark/SparkService$Companion;

    invoke-virtual {p0, p2}, Lcom/vega/web/spark/SparkService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/web/spark/SparkService$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openSparkWebActivity , fUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    iget-object v4, p3, Lcom/vega/adapi/webad/VegaWebContext;->a:Lcom/vega/adapi/webad/AbstractWebUIProvider;

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/vega/adapi/webad/AbstractWebUIProvider;->f:Lcom/vega/adapi/webad/IAbilityUtilProxy;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/webad/IAbilityUtilProxy;->a(Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$1;)V

    :cond_0
    iget-object v3, v4, Lcom/vega/adapi/webad/AbstractWebUIProvider;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    if-eqz v3, :cond_1

    const-class v1, Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;

    new-instance v0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;

    invoke-direct {v0, v3}, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$2$1;-><init>(Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/adapi/webad/AbstractWebUIProvider;->b:Lcom/vega/adapi/webad/IStatusViewProviderProxy;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$3$1;

    invoke-direct {v0, v1}, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$3$1;-><init>(Lcom/vega/adapi/webad/IStatusViewProviderProxy;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->m(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/adapi/webad/AbstractWebUIProvider;->c:Lcom/vega/adapi/webad/ISparkActivityCallbackProxy;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$4$1;

    invoke-direct {v0, v1}, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$4$1;-><init>(Lcom/vega/adapi/webad/ISparkActivityCallbackProxy;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->l(Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/adapi/webad/AbstractWebUIProvider;->d:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;

    invoke-direct {v1, v0}, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$5$1;-><init>(Lcom/vega/adapi/webad/ILoadCallbackProxy;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;-><init>(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->withMultiHybridKitLifeCycle(Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/adapi/webad/AbstractWebUIProvider;->e:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;

    invoke-direct {v1, v0}, Lcom/vega/web/spark/SparkService$openSparkWebActivity$1$1$6$1;-><init>(Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark;->b()V

    return-void

    :cond_6
    sget-object v0, Lcom/vega/web/spark/SparkService;->a:Lcom/vega/web/spark/SparkService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/web/spark/SparkService$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;Landroid/content/Context;Lcom/lemon/SchemeConfig;)Lcom/vega/web/spark/SparkViewProxy;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    new-instance v2, Lcom/vega/web/spark/VegaSparkContent;

    invoke-direct {v2}, Lcom/vega/web/spark/VegaSparkContent;-><init>()V

    iget-boolean v0, p3, Lcom/lemon/SchemeConfig;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/web/spark/SparkService;->a:Lcom/vega/web/spark/SparkService$Companion;

    invoke-virtual {p0, p1}, Lcom/vega/web/spark/SparkService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/web/spark/SparkService$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    const-string v0, "loadSparkWebView , fUrl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/Spark;->a(Lcom/bytedance/hybrid/spark/Spark;)Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    new-instance v0, Lcom/vega/web/spark/SparkViewProxy;

    invoke-direct {v0, v1}, Lcom/vega/web/spark/SparkViewProxy;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/web/spark/SparkService;->a:Lcom/vega/web/spark/SparkService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/web/spark/SparkService$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const-string v1, "&"

    const-string v0, "%26"

    invoke-static {p1, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "="

    const-string v0, "%3D"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method
