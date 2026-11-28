.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/lite/LiteLynx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 11

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->c:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const/4 v8, 0x0

    invoke-static {p0, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    const-string v1, "spark_container_name"

    const-string v0, "Spark"

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spark_schema"

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spark_container_version"

    const-string v0, "1.7.6-alpha.47"

    invoke-static {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v6

    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->S:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v7

    invoke-static {p0, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->f:Ljava/lang/Long;

    if-nez p2, :cond_0

    sget-object v5, Lcom/bytedance/lynx/hybrid/HybridSchemaService;->a:Lcom/bytedance/lynx/hybrid/HybridSchemaService;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/bytedance/lynx/hybrid/HybridSchemaService;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object p2

    :cond_0
    new-array v1, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->T:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v7

    invoke-static {p0, v1, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->g:Ljava/lang/Long;

    new-instance v1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;-><init>(Landroid/net/Uri;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setCacheScreenSize(Z)V

    invoke-virtual {v1, p2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setLiteLynxConfig(Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setHybridParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v8, v3}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Z)V

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->e:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v1, Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->a:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecodeTemplate()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    :cond_4
    new-instance v10, Lcom/bytedance/lynx/hybrid/lite/LiteLynx$appendHybridContext$3;

    invoke-direct {v10, p0, v8}, Lcom/bytedance/lynx/hybrid/lite/LiteLynx$appendHybridContext$3;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v9, v8

    move-object p1, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void

    :cond_6
    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;

    invoke-direct {v0, v4, p0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preDecode$1;-><init>(Ljava/lang/Boolean;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-static {p0, v0, v3}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Z)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/bytedance/lynx/hybrid/lite/LiteLynx;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->a(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-void
.end method
