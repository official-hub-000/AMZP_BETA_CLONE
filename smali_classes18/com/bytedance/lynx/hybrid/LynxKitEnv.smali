.class public final Lcom/bytedance/lynx/hybrid/LynxKitEnv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/LynxKitEnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKitEnv;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/LynxKitEnv;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxKitEnv;->a:Lcom/bytedance/lynx/hybrid/LynxKitEnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/init/LynxConfig;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/ClassWarmer;->warmClass()V

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->c:Lcom/lynx/tasm/INativeLibraryLoader;

    if-nez v6, :cond_0

    sget-object v6, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$_libraryLoader$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$_libraryLoader$1;

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Fresco Not Found, Image will not work normally"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;)V

    :cond_1
    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageLoader;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageLoader;-><init>()V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxEnv;->setBackgroundImageLoader(Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;)V

    :cond_2
    new-instance v8, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;

    invoke-direct {v8, p0, v4}, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;-><init>(Lcom/bytedance/lynx/hybrid/init/LynxConfig;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->setResProvider(Lcom/lynx/tasm/provider/ResProvider;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->a:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->setCheckPropsSetter(Z)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v4

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v5

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->d:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    if-nez v7, :cond_3

    new-instance v7, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;

    invoke-direct {v7}, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;-><init>()V

    :cond_3
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/lynx/tasm/LynxEnv;->init(Landroid/app/Application;Lcom/lynx/tasm/INativeLibraryLoader;Lcom/lynx/tasm/provider/AbsTemplateProvider;Lcom/lynx/tasm/behavior/BehaviorBundle;Lcom/lynx/tasm/IDynamicHandler;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/lynx/hybrid/log/LynxKitALogDelegate;->a:Lcom/bytedance/lynx/hybrid/log/LynxKitALogDelegate$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/bytedance/lynx/hybrid/log/LynxKitALogDelegate;->c:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->initALog(J)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/log/LynxKitALogDelegate;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/log/LynxKitALogDelegate;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/base/LLog;->addLoggingDelegate(Lcom/lynx/tasm/base/AbsLogDelegate;)I

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->g:Lcom/bytedance/lynx/hybrid/init/ILynxCanvasConfig;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->k:I

    invoke-static {v0}, Lcom/lynx/tasm/base/LLog;->setMinimumLoggingLevel(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->getClz()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->getModuleParams()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/lynx/tasm/LynxEnv;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxEnv;->enableRedBox(Z)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxEnv;->enableLynxDebug(Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->a:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->b:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/LynxEnv;->enableLynxDebug(Z)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->c:Z

    if-nez v0, :cond_9

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/LynxEnv;->enableDevtool(Z)V

    :cond_9
    invoke-static {}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;->getInstance()Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->d:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper$mListener$1;

    invoke-virtual {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtoolGlobalHelper;->registerCardListener(Lcom/lynx/devtoolwrapper/LynxDevtoolCardListener;)V

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->a:Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/debug/LynxDevtoolWrapper;->c:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
