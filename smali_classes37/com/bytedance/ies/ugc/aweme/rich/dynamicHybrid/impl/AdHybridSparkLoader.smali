.class public Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;
.super Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;,
        Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$WhenMappings;
    }
.end annotation


# static fields
.field public static final l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

.field public static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Z

.field public b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;

.field public final k:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->m:Ljava/util/HashMap;

    const-string v0, "AdSparkHybridLoader"

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;-><init>()V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$adHybridAdapter$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$adHybridAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;)V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->j:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;)V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->k:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ISparkContainer;->close()V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v3, :cond_5

    nop

    sget-object v2, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->b(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IHybridView;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKeepAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "SparkView need reuse, add it to cache pool"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->k(Z)V

    goto :goto_0
.end method

.method public final initialize(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->c:Landroid/content/Context;

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    return-void
.end method

.method public final isRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->a:Z

    return v0
.end method

.method public final notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sparkMixture is empty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sparkView is empty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KitView is empty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onHide()V

    :cond_0
    return-void
.end method

.method public final onPreRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;)V
    .locals 20

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->a:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v9, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->c:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->m:Ljava/util/HashMap;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v5, "scene"

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    new-instance v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    invoke-direct {v3}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;-><init>()V

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_5

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->f:Lkotlin/jvm/functions/Function2;

    :cond_5
    iget v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->c:I

    iput v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->b:I

    iget v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->d:I

    iput v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->c:I

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->e:Z

    iput-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->e:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->i(Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;Ljava/lang/Boolean;)V

    :cond_6
    sget-object v13, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    iget-object v14, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->b:Ljava/lang/String;

    iget-object v15, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v15, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v11

    :cond_7
    sget-object v6, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    iget-object v7, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->c:Landroid/content/Context;

    if-nez v7, :cond_8

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v11

    :cond_8
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->b:Landroid/os/Bundle;

    iget-object v11, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;

    :goto_2
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget-object v12, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->h:Ljava/util/Map;

    invoke-static/range {v6 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->k:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    new-instance v17, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;-><init>()V

    const/16 v18, 0x1

    const/16 v19, 0x20

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->h(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;ZI)V

    goto/16 :goto_0

    :cond_a
    move-object v10, v11

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onRender(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->g:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;

    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v8, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v1, "-2"

    const-string v0, "schema_illegal"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v3, :cond_2

    iget-object v10, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->c:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const-string v1, "-3"

    const-string v0, "access_key_empty"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, "context"

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_a

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5

    const-string v1, "renderOption.adHybridRenderStrategy is wrong,please check it"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string v0, "Lynx default"

    invoke-static {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v7, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->h:Z

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->getAdRenderLifecycle()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->b()V

    :cond_6
    sget-object v6, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->c:Landroid/content/Context;

    if-nez v7, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_7
    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v3, :cond_9

    iget-object v9, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->b:Landroid/os/Bundle;

    :goto_1
    iget-object v11, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->j:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;

    if-eqz v3, :cond_8

    iget-object v12, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;

    :goto_2
    iget-object v13, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->h:Ljava/util/Map;

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    iget-object v1, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->c(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    goto :goto_0

    :cond_8
    move-object v12, v2

    goto :goto_2

    :cond_9
    move-object v9, v2

    goto :goto_1

    :cond_a
    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->c:Landroid/content/Context;

    if-nez v7, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_b
    iget-object v5, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v3, "scene"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_c
    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v3, :cond_f

    iget-object v9, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->b:Landroid/os/Bundle;

    :goto_3
    sget-object v11, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    const/16 v16, 0x18

    move-object v12, v7

    move-object v13, v5

    move-object v14, v4

    move-object v15, v2

    invoke-static/range {v11 .. v16}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->c(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lm/components/lynx/YxLynxModule$fetchPreload$1;I)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v4

    instance-of v3, v4, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v3, :cond_10

    move-object v5, v4

    check-cast v5, Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/page/SparkView;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "fetchViewInPool success"

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_4
    invoke-direct {v3, v1, v5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->g:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;

    if-eqz v3, :cond_4

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {v1, v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;->b(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ContainerModel;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v2

    goto :goto_5

    :cond_e
    move-object v1, v2

    goto :goto_4

    :cond_f
    move-object v9, v2

    goto :goto_3

    :cond_10
    sget-object v5, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v3, "fetchViewInPool failed"

    invoke-static {v3, v5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "renderRetry"

    invoke-static {v3, v5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    sget-object v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    if-ne v4, v3, :cond_11

    const-string v1, "renderRetry ONLY_CACHE Needn\'t retry"

    invoke-static {v1, v5}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->g:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;

    if-eqz v3, :cond_4

    const-string v1, "-5"

    const-string v0, "preload_failed"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    if-ne v4, v3, :cond_4

    iput-boolean v6, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->h:Z

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->getAdRenderLifecycle()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->b()V

    :cond_12
    sget-object v6, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    iget-object v11, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->j:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;

    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    if-eqz v3, :cond_13

    iget-object v12, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;

    :goto_6
    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->h:Ljava/util/Map;

    move-object v8, v8

    move-object v10, v10

    move-object v13, v1

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$renderLoadCallback$1;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    iget-object v1, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->c(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    goto/16 :goto_0

    :cond_13
    move-object v12, v2

    goto :goto_6
.end method

.method public final onShowFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowSuccess()V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkMixture;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ISparkRefresher;->g()V

    :cond_0
    return-void
.end method

.method public final releaseCache()V
    .locals 4

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "scene"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->j(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->m:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final releaseCacheWithKey(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "scene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, p1, v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->a(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "releaseCacheWithKey"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final router(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridAdapter;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridAdapter;->smartRouterOpen(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
