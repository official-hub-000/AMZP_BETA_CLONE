.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;-><init>()V

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "no ak, please confirm"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    :cond_1
    const-class v1, Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$1$1;

    invoke-direct {v0, p3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;

    invoke-direct {v0, p1, p4, p5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    if-eqz p5, :cond_4

    invoke-interface {p5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;->getLoadCallback()Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    :cond_4
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$5;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$5;-><init>()V

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0, p4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz p6, :cond_5

    invoke-virtual {p0, p6}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    :cond_5
    return-object p0
.end method

.method public static c(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 v1, 0x0

    const-string v0, "loadUrl() sparkContext is empty"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkViewWeakHolder;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkViewWeakHolder;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkViewWeakHolder;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v6, p3

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v2 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    move-result-object v2

    invoke-virtual {v2, p5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/Spark;->a(Lcom/bytedance/hybrid/spark/Spark;)Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    return-object v1
.end method
