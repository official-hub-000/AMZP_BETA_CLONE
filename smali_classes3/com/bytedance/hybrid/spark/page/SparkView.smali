.class public Lcom/bytedance/hybrid/spark/page/SparkView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkRefresher;
.implements Lcom/bytedance/lynx/hybrid/base/IHybridView;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/page/SparkView$Companion;,
        Lcom/bytedance/hybrid/spark/page/SparkView$WhenMappings;
    }
.end annotation


# static fields
.field public static final P:Z

.field public static final Q:Z


# instance fields
.field public A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

.field public B:J

.field public C:Z

.field public D:J

.field public E:J

.field public F:Ljava/lang/String;

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/lang/String;

.field public M:I

.field public final N:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public a:J

.field public b:I

.field public c:Z

.field public d:Lcom/bytedance/lynx/hybrid/base/IKitView;

.field public e:Lcom/bytedance/hybrid/spark/SparkContext;

.field public f:Lcom/bytedance/hybrid/spark/SparkContext;

.field public forceDowngradeWebView:Z

.field public g:Lcom/bytedance/lynx/hybrid/IKitInitParam;

.field public h:Lcom/bytedance/lynx/hybrid/IKitInitParam;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

.field public l:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

.field public m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

.field public n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

.field public o:Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

.field public p:Landroid/view/View;

.field public q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

.field public r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public u:Z

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public final y:Landroid/widget/FrameLayout;

.field public z:Lcom/bytedance/hybrid/spark/api/ISparkCoverViewProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "enable"

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkView$Companion;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "reduce_reload_global_props_update"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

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

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkView;->P:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_fallback_url_bug"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v3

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

    if-eqz v0, :cond_5

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    sput-boolean v2, Lcom/bytedance/hybrid/spark/page/SparkView;->Q:Z

    return-void

    :cond_5
    move-object v3, v1

    goto :goto_6
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/hybrid/spark/page/SparkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V
    .locals 7

    const-string v5, "enable"

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->O:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-wide p4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->a:J

    iput p6, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->b:I

    iput-boolean p7, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->c:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->a:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->E:J

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "spark_reload_abparams"

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->G:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "update_runtime_info_after_reload"

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v2, v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->H:Z

    goto :goto_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_2
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    const-string v0, "spark_clear_container_when_reused"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    move-object v2, v4

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v4

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->I:Z

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_3
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "self_adaptive_height_on_page_update"

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_9
    move-object v2, v4

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v4

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_b
    iput-boolean v6, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->J:Z

    :try_start_4
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "self_adaptive_height_on_view_pre_draw"

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_e
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_c
    move-object v2, v4

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v4

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->K:Z

    goto :goto_11

    :cond_e
    const/4 v0, 0x1

    goto :goto_10

    :goto_11
    :try_start_5
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    const-string v0, "spark_hide_loading_js"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/String;

    :goto_12
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_f
    move-object v2, v4

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_14
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    move-object v4, v1

    :cond_10
    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->L:Ljava/lang/String;

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->M:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c118e

    invoke-virtual {v2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f093692

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const v0, 0x7f090ee7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->y:Landroid/widget/FrameLayout;

    const v0, 0x7f09103e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/Spark$Companion;->d()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->a:Lcom/bytedance/hybrid/spark/util/SpUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/util/SpUtil;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_11
    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$onPreDrawListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkView$onPreDrawListener$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->N:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void

    :cond_12
    move-object v4, v2

    goto :goto_14
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/hybrid/spark/page/SparkView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    return-void
.end method

.method public static final n(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;
    .locals 3

    instance-of v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    const v0, 0x7f060054

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a(I)I

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    const v0, 0x7f060055

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a(I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-direct {v1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    goto :goto_1

    :catch_1
    :goto_0
    invoke-direct {v1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    :goto_1
    return-object v1
.end method

.method public static t(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reload start, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkView"

    invoke-static {v0, v4, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "originUrl"

    const/4 v4, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v0

    :goto_1
    const/4 v9, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v0, v2, v4, v2}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->d(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v9}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)Lcom/bytedance/forest/model/GeckoModel;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_2
    const/4 v12, 0x3

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_4
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->refreshSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->H:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->l(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setRuntimeInfo(Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;)V

    :cond_5
    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkView;->P:Z

    if-nez v0, :cond_6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_6
    :goto_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->c(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Ljava/util/Map;

    move-result-object v7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-boolean v0, Lcom/bytedance/hybrid/spark/page/SparkView;->P:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0, v2, v1, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->z(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/Long;Ljava/util/Map;I)V

    :goto_6
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_15

    :goto_7
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_8
    invoke-static {p0, v2, v7, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->z(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/Long;Ljava/util/Map;I)V

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->G:Z

    const/4 v10, 0x2

    const-string v8, "queryItems"

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v13, "abParams"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ab_params"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v3

    :cond_d
    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_e
    new-array v1, v10, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_f
    move-object v0, v2

    goto/16 :goto_3

    :cond_10
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_11

    nop

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto/16 :goto_4

    :cond_11
    move-object v0, v2

    goto :goto_8

    :cond_12
    move-object v0, v2

    goto/16 :goto_2

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    move-object v0, v2

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_17

    :goto_9
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    :goto_a
    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->reloadWithInitTemplateData(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_18
    :goto_b
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_19

    const-class v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v4, :cond_19

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkView$reload$6;

    invoke-direct {v1, p0}, Lcom/bytedance/hybrid/spark/page/SparkView$reload$6;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    :cond_19
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_1b

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1a
    :goto_c
    const-string v0, "start"

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/bytedance/hybrid/spark/page/SparkView;->u(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    move-object v3, v0

    goto :goto_c

    :cond_1d
    const-string v0, "https"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->load(Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    invoke-static {p1}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->load(Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    move-object p1, v0

    goto :goto_d

    :cond_20
    move-object v0, v2

    goto :goto_a
.end method

.method public static z(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/Long;Ljava/util/Map;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->H:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->v:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "containerInitTime"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "queryItems"

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/bytedance/hybrid/spark/network/NetworkEffectiveConnectionUtils;->a:Lcom/bytedance/hybrid/spark/network/NetworkEffectiveConnectionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "networkLevel"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    return-void

    :cond_7
    iget-wide v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-string v4, ""

    const-string v6, "SparkView"

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->k:Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v5, Lcom/bytedance/hybrid/spark/Spark;->l:Ljava/lang/Object;

    if-eqz v5, :cond_2

    sget-object v2, Lcom/bytedance/hybrid/spark/Spark;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :catchall_1
    :cond_2
    :goto_2
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadUrl"

    invoke-static {v6, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->z(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/Long;Ljava/util/Map;I)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->b:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->p()Z

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_4

    :goto_3
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_6

    :goto_4
    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v5, :cond_b

    :goto_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->load()V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    :goto_6
    const-string v0, "start"

    invoke-virtual {p0, v0, v1, v4, v3}, Lcom/bytedance/hybrid/spark/page/SparkView;->u(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object v4, v0

    goto :goto_6

    :cond_b
    const-class v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;->release()V

    :cond_c
    const-class v2, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    new-instance v1, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$1;

    invoke-direct {v0, v5}, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->addBridgeMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V

    :cond_d
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$2;

    invoke-direct {v0, v5}, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$2;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    goto :goto_5
.end method

.method public final b()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    return-object v0
.end method

.method public final c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    nop

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    :goto_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->r(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->C:Z

    return v0
.end method

.method public final e()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->refreshContext(Landroid/content/Context;)V

    :cond_0
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_1

    nop

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->refreshSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->z(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/Long;Ljava/util/Map;I)V

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->E:J

    goto :goto_0
.end method

.method public final g()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->reload()V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const/4 v1, 0x0

    const-string v0, "start"

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->u(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    goto :goto_0
.end method

.method public final getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_2

    const-string v1, "spark_is_fallback"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :cond_3
    return-object v1
.end method

.method public getHybridViewContext()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->c:Z

    return v0
.end method

.method public final getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    return-object v0
.end method

.method public final getLoadingProvider()Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public getOptimization()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->b:I

    return v0
.end method

.method public final getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public getPerformanceViewHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkSchemaParam()Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    return-object v0
.end method

.method public final getStatusViewProvider()Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;-><init>(I)V

    :cond_1
    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getViewCreatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->a:J

    return-wide v0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final j(Z)Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;->release()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->removeDependency(Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKeepAlive()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->b(Lcom/bytedance/lynx/hybrid/base/IPerformanceView;Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->setOptimization(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "SparkView need reuse, add it to cache pool"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->I:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_4
    sget-object v2, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->b(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IHybridView;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->k(Z)V

    goto :goto_1
.end method

.method public final k(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->withLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a:Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a()V

    :cond_3
    sget-object v0, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a:Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->destroy(Z)V

    :cond_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->a:Lcom/bytedance/hybrid/spark/util/SpUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/util/SpUtil;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_6
    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->C:Z

    return-void
.end method

.method public final l(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;
    .locals 13

    iget-object v6, p1, Lcom/bytedance/hybrid/spark/SparkContext;->b:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_0
    sget-object v1, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getShouldAppendQueryItems()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "queryItems"

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "ab_params"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abParams"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->g(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v10, v0

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager;->a:Lcom/bytedance/hybrid/common/HybridActivityStackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a:Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a()Landroid/app/Activity;

    move-result-object v9

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "safe_area_height_double"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const-string v0, "enable"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    const-string v4, "safeAreaHeight"

    const-string v8, "status_bar_height"

    const-string v1, "statusBarHeight"

    if-nez v0, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-static {v10, v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    if-lt v0, v7, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    sub-int/2addr v0, v7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "DevicesUtil"

    invoke-virtual {v8, v7, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    :cond_8
    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v7, v0

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    const-string v1, "spark_version"

    const-string v0, "1.7.6-alpha.47"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    const-string v0, "originUrl"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->M:I

    const/4 v4, 0x2

    if-eq v0, v3, :cond_b

    if-eq v0, v4, :cond_f

    :cond_b
    const-string v1, "Portrait"

    :goto_6
    const-string v0, "screenOrientation"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->M:I

    if-ne v0, v4, :cond_e

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDebugGlobalProps()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDebugGlobalProps()Ljava/lang/String;

    move-result-object v2

    :cond_c
    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v0, v2

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const-string v1, "Landscape"

    goto :goto_6

    :cond_10
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    return-object v6
.end method

.method public final m()Z
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkView"

    const-string v0, "goBack"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 8

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->n(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->n(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setLoadingBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v1, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_2
    if-eqz p1, :cond_9

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v2, v1}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->s:Ljava/lang/Integer;

    :cond_6
    iget-boolean v1, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :goto_5
    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->t:Z

    if-eqz p1, :cond_7

    iget-boolean v1, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->o:Z

    :goto_6
    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->u:Z

    const/4 v6, 0x1

    if-eqz p1, :cond_11

    iget-boolean v1, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_b
    move-object v1, v0

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v2, v1}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_e
    move-object v1, v0

    goto :goto_7

    :cond_f
    move-object v1, v0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_10
    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    const-string v2, "SparkView"

    const-string v1, "hardware accelerate disabled"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v3

    if-eqz p3, :cond_23

    if-eqz p2, :cond_22

    const-class v1, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    :goto_a
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_20

    instance-of v1, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_20

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    :cond_12
    :goto_b
    const/4 v1, 0x1

    :goto_c
    const-string v4, ""

    if-nez v1, :cond_13

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v6, :cond_1e

    :cond_13
    if-eqz v7, :cond_14

    invoke-interface {v7, v4}, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;->b(Ljava/lang/String;)V

    :cond_14
    :goto_d
    if-eqz p2, :cond_1d

    const-class v1, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {p2, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    :goto_e
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz p2, :cond_15

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    :cond_15
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v2, :cond_23

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v1, :cond_18

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v4

    :cond_17
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_1a
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_23

    :goto_f
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v4

    :cond_1c
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_23

    goto :goto_f

    :cond_1d
    move-object v1, v0

    goto :goto_e

    :cond_1e
    if-eqz v7, :cond_14

    invoke-interface {v7, v2}, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    const/4 v1, 0x0

    goto :goto_c

    :cond_20
    move-object v5, v0

    :cond_21
    move-object v2, v0

    goto :goto_b

    :cond_22
    move-object v7, v0

    goto/16 :goto_a

    :cond_23
    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->M:I

    if-eq v3, v0, :cond_1

    new-array v2, v1, [Lkotlin/Pair;

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    :cond_0
    const-string v1, "Portrait"

    :goto_1
    const-string v0, "screenOrientation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->M:I

    :cond_1
    return-void

    :cond_2
    const-string v1, "Landscape"

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/hybrid/spark/page/SparkView;Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->C:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v7, "cancel"

    :goto_1
    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v4, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_monitor_container_exit"

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stay_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    const-string v7, "failure"

    goto :goto_1

    :cond_5
    const-string v7, "success"

    goto :goto_1
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "enable_spark_debug_label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_0
    const-string v0, "enable_resource_info_in_spark_debug_label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final q(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 25

    const-string v3, "SparkView"

    sget-object v0, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a:Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4}, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    const/4 v13, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v13, v5, v13}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->d(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v1, v4, v11}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)Lcom/bytedance/forest/model/GeckoModel;

    move-object/from16 v6, p0

    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v11, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->C:Z

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getWebConfig()Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->f:Z

    if-ne v0, v5, :cond_2

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->g:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    :cond_1
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->g:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->h:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v13}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setHybridParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    :cond_2
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkCoverViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ISparkCoverViewProvider;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/api/ISparkCoverViewProvider;->a()Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->x:Landroid/view/View;

    :goto_0
    iput-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->z:Lcom/bytedance/hybrid/spark/api/ISparkCoverViewProvider;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->y:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->x:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v1, v13

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    new-array v2, v5, [Lkotlin/Pair;

    const-string v1, "spark_version"

    const-string v0, "1.7.6-alpha.47"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :goto_2
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->p()Z

    move-result v10

    const/4 v12, 0x3

    const/4 v2, -0x1

    if-nez v10, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_9

    :cond_6
    const/4 v8, 0x3

    :goto_3
    const-string v7, ""

    if-eqz v10, :cond_7

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->d(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->C:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v11

    invoke-static {v4, v1, v13}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    sget-object v1, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v8}, Lcom/bytedance/hybrid/spark/Spark$Companion;->c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_7
    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    new-array v9, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->v:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v8, v9, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/hybrid/spark/api/ILoadingCallback;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$3;

    invoke-direct {v0, v6}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$3;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$4;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$4;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareInner start, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_4

    :cond_9
    const/4 v8, -0x1

    goto/16 :goto_3

    :cond_a
    iput-object v13, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/hybrid/spark/page/SparkView;Landroid/view/View;)V

    :cond_b
    const-class v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->l:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->getStatusViewProvider()Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    if-nez v10, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_19

    :cond_c
    invoke-virtual {v4, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :goto_5
    invoke-virtual {v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->e:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v11

    invoke-static {v4, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_d
    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v7

    :cond_f
    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    :goto_8
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spark_container_type"

    invoke-static {v4, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v15, Lcom/bytedance/hybrid/spark/page/SparkView$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    const-string v10, "ms"

    const/4 v9, 0x2

    if-eq v0, v5, :cond_20

    if-eq v0, v9, :cond_1f

    if-eq v0, v12, :cond_1d

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    new-instance v7, Lcom/bytedance/lynx/hybrid/base/HybridKitError;

    invoke-direct {v7}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;-><init>()V

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setErrorCode(Ljava/lang/Integer;)V

    const-string v0, "SparkView init failed, not support engine"

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->setErrorReason(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->k:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v1, :cond_10

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkViewKt;->a:Lcom/bytedance/hybrid/spark/page/SparkViewKt$DUMMY_KIT_VIEW$1;

    invoke-virtual {v1, v0, v8, v7}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_10
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->l:Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkViewKt;->a:Lcom/bytedance/hybrid/spark/page/SparkViewKt$DUMMY_KIT_VIEW$1;

    invoke-interface {v1, v0, v8, v7}, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_11
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->m:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1a

    :goto_9
    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkViewKt;->a:Lcom/bytedance/hybrid/spark/page/SparkViewKt$DUMMY_KIT_VIEW$1;

    invoke-virtual {v1, v0, v8, v7}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    if-eqz v1, :cond_1a

    goto :goto_9

    :cond_12
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v7

    :cond_14
    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    goto :goto_8

    :cond_15
    move-object v0, v13

    goto :goto_a

    :cond_16
    iput-object v8, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    goto :goto_8

    :cond_17
    move-object v0, v13

    goto/16 :goto_7

    :cond_18
    move-object v2, v13

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v4, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;

    invoke-direct {v0, v11}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;-><init>(I)V

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    if-ne v0, v5, :cond_1b

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v11}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->a(Z)V

    :cond_1b
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->y(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-interface {v0, v6}, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;->K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->j:Landroid/view/View;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->j:Landroid/view/View;

    if-eqz v1, :cond_1c

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/bytedance/android/monitorV2/standard/ContainerError;

    const/16 v11, 0x64

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkView init failed, not support engine. schema = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0xc

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/android/monitorV2/standard/ContainerError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v10}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v5, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HybridKit Init do nothing type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_1d
    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->sduiKitReady()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-class v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->initSDUIKit()V

    :cond_1e
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "HybridKit Init SDUI Finish by Spark, cost: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_c

    :cond_1f
    sget-object v1, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->webKitReady()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1, v4}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "HybridKit Init Web Finish by Spark, cost: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_c

    :cond_20
    sget-object v11, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->lynxKitReady()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    if-eqz v0, :cond_40

    invoke-static {v4}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "HybridKit Init Lynx Finish by Spark, cost: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_21
    iget-boolean v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->K:Z

    if-nez v0, :cond_3f

    :cond_22
    :goto_c
    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/page/SparkView;->l(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareInner  GlobalProps:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;

    new-instance v0, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->g(Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    const-class v0, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/SparkContext;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v5, :cond_26

    if-eq v14, v9, :cond_28

    const/4 v9, 0x3

    if-eq v14, v9, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hybridParams transform do nothing type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_23
    :goto_d
    return-void

    :cond_24
    sget-object v12, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v9, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v13

    check-cast v13, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v13, :cond_23

    iget-object v12, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    iget-object v9, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v9, :cond_25

    iget-boolean v9, v9, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->s:Z

    if-ne v9, v5, :cond_25

    const/4 v9, 0x1

    :goto_e
    invoke-interface {v13, v4, v0, v12, v9}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->getOrCreateSDUIKitInitParams(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;Z)Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    if-eqz v9, :cond_23

    goto :goto_11

    :cond_25
    const/4 v9, 0x0

    goto :goto_e

    :cond_26
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    instance-of v9, v9, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v9, :cond_27

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    :goto_f
    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;

    invoke-direct {v0, v4, v6}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addLynxClientDelegate(Lcom/lynx/tasm/LynxViewClient;)V

    goto :goto_11

    :cond_27
    new-instance v9, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/16 v17, 0x0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    const/16 v23, 0x1f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_28
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    instance-of v9, v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v9, :cond_31

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    :goto_10
    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getSparkPrivateWebConfig()Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    move-result-object v14

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;

    invoke-direct {v0, v12, v4, v6}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$2;-><init>(Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V

    iput-object v0, v14, Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;->b:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebChromeClient;

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getSparkPrivateWebConfig()Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;

    move-result-object v12

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;

    invoke-direct {v0, v4, v6, v13}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v12, Lcom/bytedance/lynx/hybrid/webkit/SparkPrivateWebConfig;->a:Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;

    :goto_11
    iput-object v9, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->h:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    invoke-virtual {v4, v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setHybridParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    invoke-virtual {v4, v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setRuntimeInfo(Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;)V

    iget-object v12, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v12, :cond_30

    :goto_12
    invoke-virtual {v12, v2}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v15, v0

    if-eq v11, v5, :cond_2e

    const/4 v0, 0x2

    if-eq v11, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v11, v0, :cond_2b

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "hybridParams set value do nothing type:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_29
    :goto_13
    if-eqz v10, :cond_2a

    invoke-interface {v10, v9}, Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    :cond_2a
    if-eqz v1, :cond_32

    :goto_14
    invoke-virtual {v1, v9}, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz v1, :cond_32

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    if-eqz v0, :cond_32

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    if-eqz v1, :cond_32

    goto :goto_14

    :cond_2b
    sget-object v11, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v0, :cond_29

    invoke-interface {v0, v9, v12}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    goto :goto_13

    :cond_2c
    instance-of v0, v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_29

    move-object v0, v9

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-nez v0, :cond_2d

    goto :goto_13

    :cond_2d
    invoke-virtual {v0, v12}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    goto :goto_13

    :cond_2e
    instance-of v0, v9, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_29

    move-object v0, v9

    check-cast v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v0, :cond_2f

    goto :goto_13

    :cond_2f
    invoke-virtual {v0, v12}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    goto :goto_13

    :cond_30
    new-instance v12, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-direct {v12, v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    goto :goto_12

    :cond_31
    new-instance v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;-><init>(Landroid/net/Uri;)V

    goto/16 :goto_10

    :cond_32
    sget-object v9, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareInner  HybridKit.createKitView hybridKitType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-array v3, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->g:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v14

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;

    invoke-direct {v11, v6, v4, v8, v2}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/bytedance/hybrid/common/IKitViewProvider;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v9, :cond_33

    aget-object v3, v10, v8

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Lcom/bytedance/hybrid/common/IKitViewProvider;->a()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v1

    :goto_16
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    :goto_17
    if-ne v1, v0, :cond_3c

    if-nez v3, :cond_39

    :cond_33
    const/4 v9, 0x0

    :goto_18
    iput-object v9, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v3, :cond_38

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->h:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/param/LoadSession;->h:Ljava/lang/Long;

    :goto_19
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    invoke-virtual {v6, v0, v4, v8}, Lcom/bytedance/hybrid/spark/page/SparkView;->o(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v8

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v3

    :goto_1a
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_35
    const-class v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v3, :cond_36

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$5;

    invoke-direct {v1, v6}, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$5;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->k:Ljava/util/List;

    :cond_36
    invoke-virtual {v6, v2}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    if-nez v0, :cond_23

    new-array v2, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->z:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_37
    const/4 v3, 0x0

    goto :goto_1a

    :cond_38
    const/4 v8, 0x0

    goto :goto_19

    :cond_39
    invoke-interface {v3, v12, v4, v13, v11}, Lcom/bytedance/hybrid/common/IKitViewProvider;->c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v9

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridContextProps()Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;

    move-result-object v8

    if-eqz v9, :cond_3b

    invoke-interface {v9}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v3

    :goto_1b
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1c
    invoke-virtual {v8, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->b(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3a
    const/4 v0, 0x0

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1b

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_15

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_3f
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->N:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_c

    :cond_40
    monitor-enter v11

    :try_start_1
    invoke-virtual {v1, v4}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->initLynxKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final r(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->o(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    sget-object v4, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a:Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->b:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->l(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setRuntimeInfo(Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onResume()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v1, v0, :cond_2

    const-string v1, "hybridViewCacheUsed"

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->k(Z)V

    return-void
.end method

.method public final s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 17

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/util/SpUtil;->a:Lcom/bytedance/hybrid/spark/util/SpUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_spark_debug_label"

    const-string v13, ""

    invoke-static {}, Lcom/bytedance/hybrid/spark/util/SpUtil;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "enable_resource_info_in_spark_debug_label"

    invoke-static {}, Lcom/bytedance/hybrid/spark/util/SpUtil;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getHideDebugLabel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;

    invoke-direct {v0, v10, v3, v1}, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;ZLjava/lang/Boolean;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/page/SparkView$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    if-eq v0, v9, :cond_10

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v7, :cond_d

    if-ne v0, v8, :cond_13

    const-string v14, "unknown"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v0, "("

    const/16 v3, 0x29

    if-eq v1, v9, :cond_c

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_b

    if-ne v1, v8, :cond_12

    :cond_1
    move-object v15, v13

    :goto_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v5, :cond_a

    const-string v13, "Preload - "

    :cond_2
    :goto_3
    iget-object v1, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    :goto_4
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "default"

    :cond_4
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v4

    :cond_6
    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->e:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    if-eqz v4, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- ssrState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->h:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$HydrateSrc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Spark - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$3;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$3;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v9}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    move-object v0, v4

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/page/SparkView;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "ReUse - "

    goto/16 :goto_3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :cond_d
    const-string v14, "lynx_js_runtime"

    goto/16 :goto_1

    :cond_e
    const-string v14, "sdui"

    goto/16 :goto_1

    :cond_f
    const-string v14, "webview"

    goto/16 :goto_1

    :cond_10
    const-string v14, "lynxview"

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->c:Z

    return-void
.end method

.method public setOptimization(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->b:I

    return-void
.end method

.method public final setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public setViewCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->a:J

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :cond_1
    sget-object v1, Lcom/bytedance/hybrid/spark/page/SparkView$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const-string v7, "unknown"

    :goto_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v9, 0x1

    :goto_2
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_2

    const-string v1, "spark_engine_type"

    invoke-static {v3, v1, v7}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_3

    const-string v1, "spark_status"

    invoke-static {v3, v1, p1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    move-object/from16 v10, p4

    if-eqz v3, :cond_4

    const-string v1, "spark_fail_reason"

    invoke-static {v3, v1, v10}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_5

    const-string v3, "spark_fallback"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->j:Landroid/view/View;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "spark_has_error_view"

    invoke-static {v4, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v8, "webview_has_warm_up"

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    const-string v1, "spark_webview_has_warm_up"

    invoke-static {v4, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v11, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v11, :cond_17

    goto :goto_5

    :cond_8
    move-object v3, v0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    move-object v1, v0

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    const-string v7, "sdui"

    goto :goto_0

    :cond_d
    const-string v7, "web"

    goto :goto_0

    :cond_e
    const-string v7, "lynx"

    goto :goto_0

    :goto_5
    :try_start_0
    const-string v3, "spark_bid"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_vaid"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getVaid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_bid_from"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBidFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_resource_path"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_resource_preload_triggered"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getResourcePreloadTriggered()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_ui_type"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUiType()Lcom/bytedance/lynx/hybrid/param/UIType;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/param/UIType;->a:Ljava/lang/String;

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_cold_start_engine"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getColdStartEngine()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_main_document_gecko_channel"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->b:Ljava/lang/String;

    :goto_6
    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_main_document_gecko_bundle"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getMainDocumentGeckoInfo()Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;->c:Ljava/lang/String;

    :goto_7
    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_use_preload"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUsePreload()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_auto_release_resource_group"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getAutoReleaseResourceGroup()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_jsb_optimize"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getJsbOptimize()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_jsb_optimize_v2"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getJsbOptimizeV2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_enable_auto_hide_loading_script"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getEnableAutoHideLoadingScript()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_fmp_value_for_auto_hide_loading_script"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getFmpValueForAutoHideLoadingScript()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    instance-of v1, v4, Ljava/lang/Number;

    if-nez v1, :cond_11

    instance-of v1, v4, Ljava/lang/String;

    if-nez v1, :cond_11

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spark_runtime_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    move-object v1, v0

    goto/16 :goto_7

    :cond_13
    move-object v1, v0

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v3, "spark_schema_protocol"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "spark_schema_host"

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v3, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spark_schema_param_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_a
    sget-object v1, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v1, v1, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    sget-object v11, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    :goto_b
    new-instance v4, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v1, "hybrid_monitor_container_load_url"

    invoke-direct {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v4, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fail_reason"

    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fallback"

    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->j:Landroid/view/View;

    if-eqz v1, :cond_1a

    :goto_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_error_view"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    if-eqz v1, :cond_18

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_18
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "engine_type"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_d

    :cond_1b
    move-object v1, v0

    goto :goto_c

    :cond_1c
    move-object v5, v0

    goto :goto_b
.end method

.method public final updateGlobalPropsByIncrement(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/bytedance/hybrid/spark/SparkContext;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->y(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;->K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->j:Landroid/view/View;

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->j:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final w(Lcom/bytedance/hybrid/spark/SparkContext;ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->y(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->b(I)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->a(Z)V

    :cond_2
    return-void
.end method

.method public final x(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 14

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->b(I)V

    :cond_0
    iget-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->n:Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    const-string v0, ""

    const/16 v1, 0x8

    if-eqz v8, :cond_4

    invoke-virtual {p0, v8, p1}, Lcom/bytedance/hybrid/spark/page/SparkView;->y(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/bytedance/lynx/hybrid/HybridConfig;->d:Lcom/bytedance/forest/model/ForestConfig;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/forest/model/ForestConfig;->getGeckoConfig()Lcom/bytedance/forest/model/GeckoConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v2, Lcom/bytedance/forest/model/GeckoConfig;->offlineDir:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/bytedance/forest/model/GeckoConfig;->isRelativePath:Z

    if-nez v2, :cond_12

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v0

    :cond_2
    invoke-static {v4, v2}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getChannelPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "template.js"

    invoke-static {v3, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setResourcePath(Ljava/lang/String;)V

    instance-of v4, v8, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

    if-eqz v4, :cond_c

    move-object v7, v8

    check-cast v7, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;->b(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    :goto_3
    iget-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->t:Z

    if-nez v2, :cond_4

    if-eqz v4, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v8, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_5
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->e:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_6
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;->o(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->i:Landroid/view/View;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v8

    const-string v4, "container_skeleton"

    const-string v5, "use"

    const/4 v6, 0x0

    const/16 v11, 0xc8

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    sget-object v3, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->i:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->e(Landroid/view/View;)V

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->i:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->o:Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;->a()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->p:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/hybrid/spark/page/SparkView;Landroid/view/View;)V

    :cond_5
    invoke-interface {v3}, Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->p:Landroid/view/View;

    :cond_6
    return-void

    :cond_7
    move-object v12, v13

    goto/16 :goto_6

    :cond_8
    move-object v11, v13

    goto/16 :goto_5

    :cond_9
    move-object v10, v13

    goto/16 :goto_4

    :cond_a
    invoke-interface {v8}, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;->g()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->i:Landroid/view/View;

    goto :goto_7

    :cond_b
    move-object v2, v13

    goto/16 :goto_2

    :cond_c
    sget-object v3, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v2}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    move-object v2, v13

    goto :goto_9

    :cond_e
    move-object v2, v13

    goto :goto_8

    :cond_f
    move-object v9, v13

    goto/16 :goto_3

    :cond_10
    move-object v2, v13

    goto/16 :goto_1

    :cond_11
    move-object v5, v0

    move-object v4, v0

    :cond_12
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v3, v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v0

    :cond_14
    invoke-static {v4, v2}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getChannelPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final y(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    instance-of v2, p1, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

    const-string v1, ""

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;->f(Landroid/content/Context;)V

    if-eqz v2, :cond_2

    check-cast p1, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method
