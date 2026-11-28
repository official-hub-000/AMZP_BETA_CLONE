.class public Lcom/bytedance/hybrid/spark/page/SparkFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkRefresher;
.implements Lcom/bytedance/hybrid/spark/api/ISparkContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/page/SparkFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Z

.field public static final z:Z


# instance fields
.field public final a:Z

.field public b:Landroid/view/View;

.field public c:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

.field public e:Lcom/bytedance/lynx/hybrid/base/IKitView;

.field public f:Lcom/bytedance/hybrid/spark/SparkContext;

.field public g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

.field public i:Z

.field public j:Z

.field public k:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

.field public l:Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

.field public m:I

.field public n:Z

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "enable"

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment$Companion;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "optimize_spark_fragment_memory_leak"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->z:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "optimize_spark_fragment_load_timing"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    sput-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->A:Z

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "disable_spark_fragment_force_release"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    move-object v1, v2

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    return-void

    :cond_8
    move-object v2, v1

    goto :goto_a
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->y:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment$topContainer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment$topContainer$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment$bottomContainer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment$bottomContainer$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment$sparkViewContainer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment$sparkViewContainer$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->a:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getGlobalProps()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v7, "screenWidth"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const-string v3, "screenHeight"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final Z3(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 24

    move-object/from16 v6, p1

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkFragment"

    const-string v11, "Create a new SparkView"

    invoke-static {v0, v11, v6}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->m:I

    :cond_1
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMutableContext()Z

    move-result v1

    :goto_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    if-eqz v1, :cond_22

    new-instance v5, Landroid/content/MutableContextWrapper;

    invoke-direct {v5, v9}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :goto_2
    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->a:Z

    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_43

    new-instance v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    invoke-direct {v5, v9}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    if-eqz v6, :cond_3b

    iput-object v6, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    nop

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v12

    sget-object v1, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v2

    :cond_3
    const-string v9, "SparkCustomView"

    if-eqz v14, :cond_21

    sget-object v13, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v14, v4, v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v13

    check-cast v13, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    invoke-static {v14}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->e(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    move-result-object v1

    if-eqz v13, :cond_21

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->p:Z

    if-ne v0, v7, :cond_4

    move-object v0, v13

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_21

    :cond_4
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Find matched preload view"

    invoke-static {v9, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_1c

    instance-of v0, v13, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_1b

    check-cast v13, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_3
    iput-object v13, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v13, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    if-eqz v0, :cond_1a

    check-cast v13, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v13, :cond_5

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v13, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_5
    :goto_4
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    if-eqz v13, :cond_19

    invoke-interface {v13}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_6
    const/4 v15, 0x1

    const/4 v14, 0x0

    :goto_7
    iput-boolean v7, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->l:Z

    :goto_8
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v12}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->b(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v10, v13}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IHybridView;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v10, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Find matched reuse view"

    invoke-static {v9, v0, v10}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_17

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_9
    iput-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_6
    :goto_a
    iput-boolean v7, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->l:Z

    const/4 v15, 0x1

    :cond_7
    iget-object v10, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v10, :cond_15

    sget-object v1, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMutableContext()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, Landroid/content/MutableContextWrapper;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :goto_b
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_13

    sget-object v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynx;

    iget-object v9, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v9, :cond_8

    new-instance v9, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v9}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_8
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;-><init>()V

    :cond_a
    invoke-static {v1, v9, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->b(Lcom/bytedance/lynx/hybrid/lite/LiteLynx;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;)V

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_c
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v13, v4}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    :cond_d
    :goto_c
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getOptimization()I

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;-><init>()V

    :goto_d
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :goto_e
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    :goto_f
    if-eqz v9, :cond_e

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    :cond_e
    if-eqz v1, :cond_24

    :goto_10
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_24

    goto :goto_10

    :cond_f
    move-object v1, v4

    goto :goto_f

    :cond_10
    move-object v9, v4

    goto :goto_e

    :cond_11
    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    :cond_12
    invoke-direct {v1, v8}, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;-><init>(I)V

    goto :goto_d

    :cond_13
    new-instance v11, Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    iget-wide v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->c:J

    iget v10, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->d:I

    iget-boolean v9, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->e:Z

    move/from16 v19, v8

    move-wide/from16 v20, v0

    move/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v23}, Lcom/bytedance/hybrid/spark/page/SparkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V

    iput-object v11, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    goto :goto_c

    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    goto/16 :goto_b

    :cond_15
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    if-eqz v0, :cond_d

    invoke-interface {v0, v10}, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;->a(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_16
    move-object v1, v4

    goto/16 :goto_9

    :cond_17
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkView;

    :goto_11
    iput-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/hybrid/spark/page/SparkView;->r(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    goto/16 :goto_a

    :cond_18
    move-object v1, v4

    goto :goto_11

    :cond_19
    move-object v0, v4

    goto/16 :goto_5

    :cond_1a
    move-object v13, v4

    goto/16 :goto_4

    :cond_1b
    move-object v13, v4

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v13, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_1f

    check-cast v13, Lcom/bytedance/hybrid/spark/page/SparkView;

    :goto_12
    iput-object v13, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v13, :cond_1d

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v13, v0, v12}, Lcom/bytedance/hybrid/spark/page/SparkView;->r(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_1d
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_6

    :cond_1e
    move-object v0, v4

    goto :goto_13

    :cond_1f
    move-object v13, v4

    goto :goto_12

    :cond_20
    const/4 v14, 0x1

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_22
    move-object v5, v9

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_24
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :goto_15
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    :goto_16
    if-eqz v9, :cond_27

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_25
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_26
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    :cond_27
    if-eqz v1, :cond_2d

    :goto_17
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_28
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_29
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_2d

    goto :goto_17

    :cond_2a
    move-object v1, v4

    goto :goto_16

    :cond_2b
    move-object v9, v4

    goto :goto_15

    :cond_2c
    move-object v0, v4

    goto :goto_14

    :cond_2d
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "1"

    const-string v9, "0"

    if-eqz v14, :cond_42

    move-object v1, v10

    :goto_18
    const-string v0, "isPreload"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v15, :cond_41

    :goto_19
    const-string v0, "isReUse"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sparkViewMounted"

    invoke-interface {v12, v0, v11}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2e
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;->f()Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->i:Landroid/view/View;

    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;->e()Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->j:Landroid/view/View;

    :goto_1a
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3f

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    :goto_1b
    iput-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v9, :cond_32

    const v0, 0x7f093b8f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_2f

    invoke-static {v9}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_2f
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->i:Landroid/view/View;

    if-eqz v1, :cond_30

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    if-eqz v9, :cond_30

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_30
    const v0, 0x7f0907df

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_31

    invoke-static {v9}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_31
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->j:Landroid/view/View;

    if-eqz v1, :cond_32

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    if-eqz v9, :cond_32

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_32
    iget-boolean v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->l:Z

    if-nez v0, :cond_33

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v8, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    :cond_33
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3e

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    :goto_1c
    iput-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    const v0, 0x7f092c5e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_34

    invoke-static {v6}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_34
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-nez v0, :cond_35

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_35

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkSchemaParam()Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t:Z

    if-ne v0, v7, :cond_39

    if-eqz v6, :cond_36

    invoke-static {v6}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_36
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v1, :cond_39

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->c(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_37

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_37

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_37
    if-eqz v6, :cond_38

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_38
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v1, :cond_39

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->b(I)V

    :cond_39
    const v0, 0x7f0935e0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3a

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_3a
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3b
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->getSparkView()Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v0

    :goto_1d
    iput-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v4

    :cond_3c
    iput-object v4, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    goto :goto_1f

    :cond_3d
    move-object v0, v4

    goto :goto_1d

    :cond_3e
    move-object v0, v4

    goto/16 :goto_1c

    :cond_3f
    move-object v0, v4

    goto/16 :goto_1b

    :cond_40
    move-object v9, v4

    goto/16 :goto_1a

    :cond_41
    move-object v10, v9

    goto/16 :goto_19

    :cond_42
    move-object v1, v9

    goto/16 :goto_18

    :cond_43
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_49

    sget-object v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynx;

    if-nez v6, :cond_48

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :goto_1e
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;-><init>()V

    :cond_44
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->a(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-nez v1, :cond_46

    :cond_45
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_46
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5, v4}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    :cond_47
    :goto_1f
    return-void

    :cond_48
    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    move-result-object v1

    if-nez v1, :cond_44

    goto :goto_1e

    :cond_49
    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-direct {v0, v5}, Lcom/bytedance/hybrid/spark/page/SparkView;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v6, :cond_47

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v8, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    goto :goto_1f
.end method

.method public final a4(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_1
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->d(Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz p1, :cond_3

    new-array v2, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->C:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v2, v5

    invoke-static {p1, v2, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0, p1, p2, v3}, Lcom/bytedance/hybrid/spark/Spark$Companion;->c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_1b

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SparkFragment"

    const-string v0, "onCreateView"

    invoke-static {v3, v0, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->a:Z

    const-string v6, ""

    if-nez v0, :cond_19

    sget-object v2, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v6

    :cond_5
    if-eqz v2, :cond_18

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4, v2, v1, p1}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    invoke-static {v2}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->e(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    move-result-object v2

    if-eqz v8, :cond_18

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    iget-boolean v0, v2, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->p:Z

    if-ne v0, v7, :cond_6

    move-object v0, v8

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v2, v0, :cond_18

    :cond_6
    const-string v0, "Find matched preload view"

    invoke-static {v3, v0, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_13

    instance-of v0, v8, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_12

    check-cast v8, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_4
    iput-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v8, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    if-eqz v0, :cond_11

    check-cast v8, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v8, :cond_7

    invoke-interface {v8, p1}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_7
    :goto_5
    sget-object v2, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    const/4 v10, 0x0

    const/4 v9, 0x1

    :goto_8
    iput-boolean v7, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->u:Z

    :goto_9
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-static {p1, v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->b(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-virtual {v0, p2, v4, v2}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IHybridView;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "Find matched reuse view"

    invoke-static {v3, v0, p1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v7, :cond_e

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_a
    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v2, :cond_8

    invoke-interface {v2, p1}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_8
    :goto_b
    iput-boolean v7, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->u:Z

    const/4 v9, 0x1

    :cond_9
    :goto_c
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v2, :cond_b

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-nez v0, :cond_c

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->Z3(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    :cond_a
    :goto_d
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_21

    goto/16 :goto_11

    :cond_b
    if-eqz p1, :cond_c

    const-class v0, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;->a(Landroid/view/View;)V

    :cond_c
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    const-class v0, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    if-eqz v2, :cond_a

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;->a(Landroid/view/View;)V

    goto :goto_d

    :cond_d
    move-object v2, v1

    goto :goto_a

    :cond_e
    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkView;

    :goto_e
    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->r(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    goto :goto_b

    :cond_f
    move-object v2, v1

    goto :goto_e

    :cond_10
    move-object v0, v1

    goto/16 :goto_6

    :cond_11
    move-object v8, v1

    goto/16 :goto_5

    :cond_12
    move-object v8, v1

    goto/16 :goto_4

    :cond_13
    instance-of v0, v8, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_16

    check-cast v8, Lcom/bytedance/hybrid/spark/page/SparkView;

    :goto_f
    iput-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v8, :cond_14

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v8, p1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->r(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_14
    sget-object v2, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :cond_15
    move-object v0, v1

    goto :goto_10

    :cond_16
    move-object v8, v1

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_18
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1a
    if-eqz p1, :cond_1b

    nop

    invoke-virtual {p1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    goto/16 :goto_3

    :cond_1b
    move-object v0, v1

    goto/16 :goto_3

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    move-object v0, v1

    goto/16 :goto_1

    :goto_11
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v3

    const-string v2, "spark_lynx_is_lite"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v2

    :goto_12
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_1f
    move-object v2, v1

    goto :goto_12

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :goto_13
    if-nez v2, :cond_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    :goto_14
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_25

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getOptimization()I

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;-><init>()V

    :goto_15
    if-eqz p1, :cond_24

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    :goto_16
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz p1, :cond_23

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    :goto_17
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->k:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->o(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_22
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->k:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_2c

    :goto_18
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_2c

    goto :goto_18

    :cond_23
    move-object v0, v1

    goto :goto_17

    :cond_24
    move-object v0, v1

    goto :goto_16

    :cond_25
    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    :cond_26
    invoke-direct {v2, v5}, Lcom/bytedance/hybrid/spark/page/SparkViewInfo;-><init>(I)V

    goto :goto_15

    :cond_27
    :try_start_1
    sget-object v3, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->a:Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

    invoke-static {v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1a
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v2

    :goto_1b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :cond_28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2b

    goto/16 :goto_14

    :cond_29
    move-object v2, v1

    goto :goto_1b

    :cond_2a
    move-object v0, v1

    goto :goto_1a

    :cond_2b
    sget-object v3, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->a:Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

    invoke-static {v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_31

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    :goto_1d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_30

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    :goto_1e
    if-eqz v3, :cond_2d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1f
    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->o(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2d
    if-eqz v2, :cond_33

    :goto_20
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_2e
    iget-object v2, v2, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v2, :cond_33

    goto :goto_20

    :cond_2f
    move-object v0, v1

    goto :goto_1f

    :cond_30
    move-object v2, v1

    goto :goto_1e

    :cond_31
    move-object v3, v1

    goto :goto_1d

    :cond_32
    move-object v0, v1

    goto :goto_1c

    :cond_33
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    :cond_34
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->k:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v2, :cond_35

    :goto_21
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    iget-object v2, v2, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v2, :cond_35

    goto :goto_21

    :cond_35
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_3c

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_23
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_36

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    :cond_36
    if-eqz v3, :cond_39

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_37
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_38
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    :cond_39
    if-eqz v1, :cond_3e

    :goto_24
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_3a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_3e

    goto :goto_24

    :cond_3c
    move-object v3, v1

    goto :goto_23

    :cond_3d
    move-object v0, v1

    goto :goto_22

    :cond_3e
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v6

    if-eqz v6, :cond_3f

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v10, :cond_41

    move-object v1, v3

    :goto_25
    const-string v0, "isPreload"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_40

    :goto_26
    const-string v0, "isReUse"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sparkViewMounted"

    invoke-interface {v6, v0, v4}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3f
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p1, :cond_0

    new-array v1, v7, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->z:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_40
    move-object v3, v2

    goto :goto_26

    :cond_41
    move-object v1, v2

    goto :goto_25
.end method

.method public final c4()Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->getSparkView()Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public close()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

.method public final d4()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    goto :goto_0
.end method

.method public final e4()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->load()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    goto :goto_0
.end method

.method public final f4()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onHide()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onHide()V

    goto :goto_0
.end method

.method public final finish()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->n:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->w:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->d:Z

    const-string v1, ""

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->c:Ljava/util/Map;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b:Ljava/util/Map;

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkFragment"

    const-string v0, "refresh"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e4()V

    return-void
.end method

.method public final g4()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onShow()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onShow()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->m:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->m:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getGlobalProps()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v6, "screenWidth"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const-string v3, "screenHeight"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    invoke-virtual {p0, v6, v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->a4(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    if-eqz v0, :cond_0

    new-array v1, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->D:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v7

    invoke-static {v6, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_0
    if-eqz v6, :cond_1b

    const-class v0, Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

    :goto_3
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->l:Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

    if-eqz v6, :cond_1a

    const-class v0, Lcom/bytedance/hybrid/spark/api/IFragmentViewProvider;

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/api/IFragmentViewProvider;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lcom/bytedance/hybrid/spark/api/IFragmentViewProvider;->b()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->r:Landroid/view/View;

    invoke-interface {v5}, Lcom/bytedance/hybrid/spark/api/IFragmentViewProvider;->getBottomView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->s:Landroid/view/View;

    invoke-interface {v5}, Lcom/bytedance/hybrid/spark/api/IFragmentViewProvider;->a()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->t:Landroid/view/View;

    :goto_4
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->l:Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

    if-nez v1, :cond_10

    if-nez v5, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->a:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d:Lcom/bytedance/hybrid/spark/page/SparkCustomView;

    :cond_1
    :goto_5
    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->b:Landroid/view/View;

    :cond_2
    :goto_6
    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->A:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->Y3()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    :cond_3
    :goto_8
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->f:Z

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->u:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoContinueLoad()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e4()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->b:Landroid/view/View;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->u:Z

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_5

    :cond_d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->u:Z

    if-ne v0, v2, :cond_e

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_e
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    goto/16 :goto_5

    :cond_f
    new-instance v1, Lcom/bytedance/hybrid/spark/page/DefaultFragmentRootLayoutProvider;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/page/DefaultFragmentRootLayoutProvider;-><init>()V

    :cond_10
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->l:Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

    if-eqz v6, :cond_11

    nop

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_11
    :goto_b
    invoke-interface {v1, p1, p2}, Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v2, :cond_17

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_12
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    :goto_c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_14
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->r:Landroid/view/View;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_16
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_17
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_18

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_19
    if-eqz v6, :cond_11

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_1a
    move-object v5, v4

    goto/16 :goto_4

    :cond_1b
    move-object v0, v4

    goto/16 :goto_3

    :cond_1c
    move-object v0, v4

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->z:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_1
    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->w:Z

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->v:Z

    if-eqz v0, :cond_2

    :goto_4
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->removeDependency(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v5, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v1}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IHybridView;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    :goto_7
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->B(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->k:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_e

    :goto_8
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_a
    move-object v0, v3

    goto :goto_6

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->destroy(Z)V

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->j(Z)Z

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    :cond_f
    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->h:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->k:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->l:Lcom/bytedance/hybrid/spark/api/IFragmentRootLayoutProvider;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->v:Z

    goto/16 :goto_4

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v1, v3

    goto/16 :goto_2

    :cond_12
    move-object v0, v3

    goto/16 :goto_1

    :cond_13
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f4()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g4()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->A:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->Y3()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->f:Z

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoContinueLoad()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e4()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->j:Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method
