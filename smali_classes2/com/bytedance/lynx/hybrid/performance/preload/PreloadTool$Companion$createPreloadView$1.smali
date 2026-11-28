.class public final Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic h:Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->h:Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->i:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->d()Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    if-eqz v7, :cond_12

    iget-object v14, v3, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->f:Ljava/lang/String;

    iget-object v6, v3, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->g:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iget-object v2, v3, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->h:Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;

    iget-object v15, v3, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->e:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion$createPreloadView$1;->i:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v14, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/LinkedList;

    const/4 v4, 0x0

    const-string v11, "PreloadTool"

    const-string v1, ""

    if-eqz v13, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    const-string v12, ", greater than limited size "

    const-string v10, "current list size is "

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "you set keepAliveWhenUsed to "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", and list size is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " can not greater than 1"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v3, v1, v0, v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    new-instance v3, Lcom/bytedance/lynx/hybrid/performance/PreloadError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/lynx/hybrid/performance/PreloadError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15, v6, v3}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V

    :cond_1
    if-eqz v6, :cond_12

    const-class v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_12

    :goto_0
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->c:I

    if-lt v3, v0, :cond_6

    invoke-virtual {v13}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_3

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    :cond_3
    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v8, v3, v0, v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v9, v7

    check-cast v9, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget v0, v9, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->l:I

    if-lt v3, v0, :cond_6

    invoke-virtual {v13}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_5

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    :cond_5
    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->l:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v8, v3, v0, v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    if-eq v0, v9, :cond_a

    move-object v3, v4

    :cond_7
    :goto_2
    move-object v8, v3

    check-cast v8, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    if-eqz v8, :cond_11

    const/4 v0, 0x2

    invoke-interface {v8, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->setOptimization(I)V

    iget-boolean v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    invoke-interface {v8, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->setKeepAlive(Z)V

    iget-object v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    invoke-virtual {v0, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-eqz v4, :cond_8

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_8
    const-string v4, "usePreload"

    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    iget-boolean v0, v7, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->e:Z

    if-nez v0, :cond_9

    invoke-interface {v8}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->a()V

    :cond_9
    if-eqz v6, :cond_10

    const-class v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_10

    :goto_3
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_a
    move-object v8, v7

    check-cast v8, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;

    iget-object v0, v8, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->n:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    if-eqz v6, :cond_b

    new-array v3, v9, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->q0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v3, v10

    invoke-static {v6, v3, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_b
    iget-object v8, v8, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->n:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/MutableContextWrapper;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-interface {v8, v3, v14, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v6, :cond_7

    new-array v8, v9, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->r0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v8, v10

    invoke-static {v6, v8, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    goto :goto_2

    :cond_c
    sget-object v10, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "preloadInfo of "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " has not implementation kitViewFactory"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v10, v3, v0, v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    new-instance v3, Lcom/bytedance/lynx/hybrid/performance/PreloadError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/lynx/hybrid/performance/PreloadError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15, v6, v3}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V

    :cond_d
    if-eqz v6, :cond_e

    const-class v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_e

    :goto_4
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsPreloadAbilityCallback;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    move-object v3, v4

    goto/16 :goto_2

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getPerformanceViewInvoke()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v3, Landroid/content/MutableContextWrapper;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :cond_10
    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v13, "jsb"

    :goto_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const-string v11, "container_prerender"

    const-string v12, "prerender"

    const/16 v18, 0x81

    move-object/from16 v17, v10

    invoke-static/range {v9 .. v18}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    invoke-virtual {v2, v14, v15, v3}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->d(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IHybridView;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const-string v13, "native"

    goto :goto_5
.end method
