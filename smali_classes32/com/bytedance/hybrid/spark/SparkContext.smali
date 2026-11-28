.class public Lcom/bytedance/hybrid/spark/SparkContext;
.super Lcom/bytedance/lynx/hybrid/param/HybridContext;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/SparkContext$Companion;,
        Lcom/bytedance/hybrid/spark/SparkContext$WhenMappings;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/bytedance/hybrid/spark/SparkContext$Companion;

.field public static final n:Z


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

.field public c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public g:I

.field public h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

.field public i:I

.field public j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/base/IPerformanceView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->m:Lcom/bytedance/hybrid/spark/SparkContext$Companion;

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_default_schema_type"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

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

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    sput-boolean v0, Lcom/bytedance/hybrid/spark/SparkContext;->n:Z

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->b:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->f:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    sget-boolean v0, Lcom/bytedance/hybrid/spark/SparkContext;->n:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    sget-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->Companion:Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/lynx/hybrid/param/HybridContext;->CONTAINER_TYPE_SPARK:I

    iput v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->i:I

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext$pageIdentity$2;->e:Lcom/bytedance/hybrid/spark/SparkContext$pageIdentity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext$performanceViewInvoke$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/SparkContext$performanceViewInvoke$1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic e(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    :cond_0
    return-void
.end method

.method public final b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->a:Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/spark/util/CachedViewContainerIdManager;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->m:Lcom/bytedance/hybrid/spark/SparkContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/SparkContext$Companion;->b(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    if-nez v0, :cond_2

    :cond_1
    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    :cond_2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    sget-object v1, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    .locals 22

    move/from16 v6, p1

    move-object/from16 v2, p0

    iget v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    if-lez v6, :cond_0

    iput v6, v2, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    :cond_0
    iget v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iput-boolean v3, v2, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    :cond_1
    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;->d:Ljava/lang/Long;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_29

    const/4 v15, 0x1

    :goto_1
    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v1, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;->d:Ljava/lang/Long;

    :cond_2
    if-lez v6, :cond_27

    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->c()Z

    move-result v9

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "roma_enable_with_param"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "1"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_24

    if-nez v0, :cond_24

    :goto_3
    invoke-virtual {v2, v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const-string v5, "sdui"

    const-string v9, "lynxview"

    const-string v10, "webview"

    const-string v1, "0"

    const-string v11, "show_loading"

    const-string v0, "should_full_screen"

    if-eq v6, v4, :cond_1a

    const/4 v4, 0x2

    if-eq v6, v4, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5

    sget-object v4, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    :goto_4
    iput-object v4, v2, Lcom/bytedance/hybrid/spark/SparkContext;->c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-nez v15, :cond_3

    new-array v3, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->T:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_3
    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;->c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    return-object v0

    :cond_5
    sget-object v4, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkXrSchemaParam;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkCardSchemaParam;

    move-result-object v4

    goto :goto_4

    :cond_7
    sget-object v12, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12, v4}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v4, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-direct {v4, v3}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(I)V

    invoke-static {v13, v6}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6, v4}, Lcom/bytedance/lynx/spark/schema/parser/LegacyCardSchemaParser;->a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    move-object v3, v6

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v13, "width_percent"

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v13, 0x64

    if-eqz v14, :cond_8

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    int-to-float v13, v13

    div-float/2addr v14, v13

    const/4 v13, 0x0

    invoke-static {v13}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->d(Landroid/view/Window;)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v14, v13

    float-to-int v13, v14

    iput v13, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    :cond_8
    const-string v13, "height_percent"

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    const/16 v13, 0x64

    int-to-float v13, v13

    div-float/2addr v14, v13

    const/4 v13, 0x0

    invoke-static {v13}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v14, v13

    float-to-int v13, v14

    iput v13, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    :cond_9
    const-string v14, "mask_color"

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-static {v14, v13, v6, v12}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->H:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    :cond_a
    const-string v8, "close_by_mask"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    iput-boolean v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->I:Z

    :cond_b
    const-string v8, "close_by_gesture"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v8, "enable_pull_down_close"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_c
    const/4 v8, 0x1

    :goto_6
    iput-boolean v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    const-string v8, "popup_enter_type"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    iput-object v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->L:Ljava/lang/String;

    :cond_d
    const-string v8, "drag_height"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e

    const-string v8, "drag_height_percent"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    const/16 v8, 0x64

    int-to-float v8, v8

    div-float/2addr v13, v8

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v13, v8

    float-to-int v8, v13

    iput v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    :cond_e
    iget-boolean v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    if-eqz v8, :cond_11

    const-string v8, "drag_down_threshold"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Q:I

    :cond_f
    const-string v8, "drag_down_close_threshold"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    :cond_10
    const-string v8, "peek_down_close_threshold"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->S:I

    :cond_11
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :cond_12
    const-string v1, "disable_mask_click_close"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->I:Z

    :cond_13
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->e0:Z

    :cond_14
    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/lynx/spark/schema/parser/api/IPopupSchemaParseAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/spark/schema/parser/api/IPopupSchemaParseAPI;

    if-eqz v0, :cond_15

    invoke-interface {v0, v12, v6, v4}, Lcom/bytedance/lynx/spark/schema/parser/api/IPopupSchemaParseAPI;->parse(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V

    :cond_15
    invoke-static {v12, v6, v4}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParamParser;->a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3, v10}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :goto_7
    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->adjustValues()V

    goto/16 :goto_4

    :cond_16
    invoke-static {v3, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_17

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_7

    :cond_17
    invoke-static {v3, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->SDUI:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_7

    :cond_18
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_7

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1a
    sget-object v6, Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;->a:Lcom/bytedance/lynx/spark/schema/service/SparkSchemaService;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(I)V

    invoke-static {v13, v3}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3, v4}, Lcom/bytedance/lynx/spark/schema/parser/LegacyCardSchemaParser;->a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    move-object v8, v3

    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v12, "show_close_all"

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1b

    iput-object v12, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->G:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->E:Z

    :cond_1c
    const-string v7, "status_bar_color"

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v7, v0, v3, v6}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->C:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    :cond_1d
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    :cond_1e
    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/lynx/spark/schema/parser/api/IPageSchemaParseAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/spark/schema/parser/api/IPageSchemaParseAPI;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v6, v3, v4}, Lcom/bytedance/lynx/spark/schema/parser/api/IPageSchemaParseAPI;->parse(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;)V

    :cond_1f
    invoke-static {v6, v3, v4}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParamParser;->a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;)V

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3, v10}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :goto_8
    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    goto/16 :goto_4

    :cond_20
    invoke-static {v3, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_21

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_8

    :cond_21
    invoke-static {v3, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_22

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->SDUI:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_8

    :cond_22
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_8

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_24
    const-string v0, "spark_page_session"

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_3

    :cond_25
    :try_start_0
    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->b(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_a
    check-cast v5, Ljava/lang/String;

    goto/16 :goto_3

    :cond_26
    move-object v5, v1

    goto :goto_a

    :cond_27
    iget v6, v2, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    if-lez v6, :cond_28

    goto/16 :goto_2

    :cond_28
    sget-object v1, Lcom/bytedance/hybrid/spark/util/UriUtil;->a:Lcom/bytedance/hybrid/spark/util/UriUtil$Companion;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/util/UriUtil$Companion;->a(Ljava/lang/String;)I

    move-result v6

    goto/16 :goto_2

    :cond_29
    const/4 v15, 0x0

    new-array v1, v4, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->S:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTheme$default(Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;ILjava/lang/Object;)Lcom/bytedance/lynx/hybrid/utils/Theme;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "const"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "light"

    goto :goto_0

    :cond_1
    const-string v0, "dark"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g(Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final getContainerType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->i:I

    return v0
.end method

.method public final getDataFlowId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHTTPUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHTTPUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final getPageIdentity()Lcom/bytedance/lynx/hybrid/param/PageIdentity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/LazyPageIdentity;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/roma/LazyPageIdentity;->a(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/param/PageIdentity;

    move-result-object v0

    return-object v0
.end method

.method public final getPerformanceViewInvoke()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/base/IPerformanceView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTheme(Landroid/content/Context;)Lcom/bytedance/lynx/hybrid/utils/Theme;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "dark"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/Theme;->a:Lcom/bytedance/lynx/hybrid/utils/Theme;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/Theme;->b:Lcom/bytedance/lynx/hybrid/utils/Theme;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "light"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/Theme;->b:Lcom/bytedance/lynx/hybrid/utils/Theme;

    goto :goto_0
.end method

.method public final h(Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;-><init>(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->withMultiHybridKitLifeCycle(Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->b:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k(Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->b:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized l(Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;-><init>(Ljava/util/List;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p1

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    move-result-object v1

    const-string v7, "spark_page_session"

    const-string v6, "spark_page"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->h:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    iput-boolean v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->setLoadUri(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->isRomaShortLink(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler$-CC;->inst()Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler;->c()Z

    move-result v0

    if-ne v0, v3, :cond_18

    :cond_5
    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaHelper;->a:Lcom/bytedance/hybrid/spark/roma/internal/RomaHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v12, "roma_group_key"

    invoke-virtual {v13, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v5

    :cond_6
    const-string v9, "roma_page_key"

    invoke-virtual {v13, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v5, v8, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v6, "roma_url_query"

    invoke-virtual {v13, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    const-string v2, "roma_default_schema"

    invoke-virtual {v13, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v5

    :cond_b
    const-string v10, "url"

    invoke-virtual {v13, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12}, Lcom/bytedance/hybrid/spark/roma/internal/RomaHelperKt;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/bytedance/hybrid/spark/roma/internal/RomaHelperKt;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/hybrid/spark/roma/internal/RomaHelperKt;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaHelperKt;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/bytedance/hybrid/spark/roma/internal/RomaHelperKt;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    move-result-object v2

    if-eqz v2, :cond_16

    const-class v0, Ljava/util/Map;

    invoke-interface {v2, v8, v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getSettings(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v3, v2

    :cond_c
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v11, :cond_10

    invoke-virtual {v3, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    :goto_6
    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_10
    invoke-virtual {v6, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v11

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x6

    invoke-static {v1, v0, v4, v13}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v13}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v13, 0x6

    goto :goto_8

    :cond_13
    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v8, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_18
    invoke-static {v2, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-static {v2, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->c(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final parseSchemaIfNeed()V
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->g:I

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    return-void
.end method

.method public final setContainerType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->i:I

    return-void
.end method

.method public final useForest()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->c:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseForest()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->useForest()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
