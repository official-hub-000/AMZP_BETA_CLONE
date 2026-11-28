.class public final Lcom/bytedance/hybrid/spark/Spark;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/Spark$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/hybrid/spark/Spark$Companion;

.field public static d:Z

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/hybrid/spark/api/SparkLowEfficiencyPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/api/SparkPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/bytedance/hybrid/spark/api/SparkPluginKt$DEFAULT_GLOBAL_SPARK_HANDLER$1;

.field public static volatile h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/reflect/Method;

.field public static final n:Ljava/lang/reflect/Method;

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/hybrid/spark/api/SparkPluginKt;->a:Lcom/bytedance/hybrid/spark/api/SparkPluginKt$DEFAULT_GLOBAL_SPARK_HANDLER$1;

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->g:Lcom/bytedance/hybrid/spark/api/SparkPluginKt$DEFAULT_GLOBAL_SPARK_HANDLER$1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "com.bytedance.hybrid.spark.prefetch.PrefetchService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v6

    :goto_0
    sput-object v1, Lcom/bytedance/hybrid/spark/Spark;->k:Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    move-object v0, v6

    :goto_1
    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->l:Ljava/lang/Object;

    :try_start_2
    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->k:Ljava/lang/Class;

    if-eqz v3, :cond_1

    const-string v2, "prefetchWhenNavigate"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    move-object v0, v6

    :goto_2
    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->m:Ljava/lang/reflect/Method;

    :try_start_3
    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->k:Ljava/lang/Class;

    if-eqz v3, :cond_2

    const-string v2, "prefetchWhenLoad"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    sput-object v6, Lcom/bytedance/hybrid/spark/Spark;->n:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    sget-object v1, Lcom/bytedance/hybrid/spark/Spark$Companion$1;->e:Lcom/bytedance/hybrid/spark/Spark$Companion$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/HybridKit;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;

    aput-object v0, v2, v5

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->addKeepDependencyWhenRecreate(Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark$Companion$piaOptimize$2;->e:Lcom/bytedance/hybrid/spark/Spark$Companion$piaOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/Spark;->o:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_Spark_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/hybrid/spark/Spark;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_Spark_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_Spark_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHFVSiC1k="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static a(Lcom/bytedance/hybrid/spark/Spark;)Lcom/bytedance/hybrid/spark/page/SparkView;
    .locals 7

    sget-object v1, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a:Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Spark"

    const-string v0, "createView"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v6, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDataFlowId()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->c(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMutableContext()Z

    move-result v1

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :goto_1
    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-direct {v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-boolean v4, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->forceDowngradeWebView:Z

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->b(ILjava/lang/String;Landroid/content/Context;)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "can not create spark view !"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 17

    sget-object v1, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->d(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v2, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v8, 0x1

    new-array v1, v8, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->A:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/Spark$Companion;->d()V

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getWebConfig()Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v1, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a:Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/api/SparkGlobalPreHandler;->a(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/util/UriUtil;->a:Lcom/bytedance/hybrid/spark/util/UriUtil$Companion;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/util/UriUtil$Companion;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->k:Ljava/lang/Class;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->l:Ljava/lang/Object;

    if-eqz v3, :cond_1

    sget-object v1, Lcom/bytedance/hybrid/spark/Spark;->m:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v4, v0, v16

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v4, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "navigate type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Spark"

    invoke-static {v0, v3, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v6, v5, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    const/4 v11, 0x2

    if-ne v2, v11, :cond_2

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    instance-of v0, v6, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtilsKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_2
    :goto_0
    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v6, v1}, Lcom/bytedance/hybrid/spark/Spark$Companion;->c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDataFlowId()I

    move-result v4

    sget-object v9, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    if-eqz v15, :cond_b

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->c(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v9, v12, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    if-eqz v9, :cond_7

    iget-object v3, v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->a:Lcom/bytedance/hybrid/spark/security/api/IActions;

    :goto_1
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->f:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    if-ne v3, v0, :cond_a

    if-eqz v9, :cond_6

    iget-object v3, v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->b:Ljava/util/Map;

    if-eqz v3, :cond_6

    const-string v0, "add_params"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "target_handler"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/api/SparkPlugin;

    if-eqz v3, :cond_3

    iget-object v9, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->isPure()Z

    move-result v0

    if-ne v0, v8, :cond_4

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->e(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_3
    :goto_4
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->d(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v9, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v3, v7

    goto :goto_2

    :cond_7
    move-object v3, v7

    goto :goto_1

    :cond_8
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->e(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :cond_a
    iget-boolean v0, v12, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const-string v9, "SparkContextContainerId"

    if-ne v2, v11, :cond_11

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    iget-object v3, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v2, v8, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->C:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v2, v16

    invoke-static {v3, v2, v7}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SparkPopup#"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v13, "SparkPopupLoadingProcess"

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Spark showPopup, oldSparkPopup is SparkPopup"

    invoke-static {v13, v0, v7}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_c
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->g()V

    :goto_5
    if-eqz v15, :cond_d

    sget-object v2, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->b(ILjava/lang/String;Landroid/content/Context;)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Spark showPopup, oldSparkPopup is not SparkPopup"

    invoke-static {v13, v0, v7}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SparkPopup init"

    invoke-static {v13, v0, v7}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v7, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/api/SparkPopupCallbacks;

    invoke-virtual {v7, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;

    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->X:I

    if-ne v0, v11, :cond_f

    new-instance v0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$2;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$2;-><init>()V

    invoke-virtual {v2, v6, v7, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i4(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;)V

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;

    iget v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->X:I

    if-ne v0, v8, :cond_10

    new-instance v0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;

    invoke-direct {v0, v2, v6, v3}, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i4(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {v3, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x4

    if-ne v2, v0, :cond_12

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.hybrid.spark.xr.page.SparkXrActivity"

    invoke-virtual {v3, v6, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, v5, Lcom/bytedance/hybrid/spark/Spark;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v1, v8, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->C:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v16

    invoke-static {v2, v1, v7}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-static {v6, v3}, Lcom/bytedance/hybrid/spark/Spark;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_Spark_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_5
.end method
