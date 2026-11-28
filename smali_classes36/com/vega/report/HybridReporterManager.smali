.class public final Lcom/vega/report/HybridReporterManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/report/HybridReporterManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/report/HybridReportConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/report/HybridReporterManager;

    invoke-direct {v0}, Lcom/vega/report/HybridReporterManager;-><init>()V

    sput-object v0, Lcom/vega/report/HybridReporterManager;->a:Lcom/vega/report/HybridReporterManager;

    const-string v0, "key_inner_report_schema"

    sput-object v0, Lcom/vega/report/HybridReporterManager;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{\\{(.*?)\\}\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/report/HybridReporterManager;->c:Lkotlin/text/Regex;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/report/HybridReporterManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/vega/report/HybridReporterManager$1;

    invoke-direct {v0}, Lcom/vega/report/HybridReporterManager$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, Lcom/vega/report/ReporterInterceptor;->a:Lcom/vega/report/ReporterInterceptor;

    new-instance v0, LX/0P1;

    invoke-direct {v0}, LX/0P1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/report/ReporterInterceptor;->a(Lcom/vega/report/EventInterceptor;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 16

    const-string v9, ""

    move-object/from16 v5, p0

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/report/IHybridReportForbiddenActivity;

    if-nez v0, :cond_0

    move-object/from16 v10, p1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/report/LvSchemaReportConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/report/LvSchemaReportConfig;

    invoke-virtual {v0}, Lcom/vega/report/LvSchemaReportConfig;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/report/HybridReporterManager$getHybridReportConfigBySchema$uri$2;

    invoke-direct {v0, v10}, Lcom/vega/report/HybridReporterManager$getHybridReportConfigBySchema$uri$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/report/SchemaReportData;

    invoke-virtual {v2}, Lcom/vega/report/SchemaReportData;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/report/SchemaReportData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    invoke-virtual {v2}, Lcom/vega/report/SchemaReportData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/vega/report/SchemaReportData;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/report/SchemaReportEventConfig;

    invoke-interface/range {p1 .. p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/report/SchemaReportEventConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/report/SchemaReportEventParamData;

    invoke-virtual {v13}, Lcom/vega/report/SchemaReportEventParamData;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/report/ReportEventFilter;->b:Lcom/vega/report/ReportEventFilter$Companion;

    invoke-virtual {v13}, Lcom/vega/report/SchemaReportEventParamData;->a()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/report/HybridReporterManager$convert$params$1$1;

    invoke-direct {v0, v12}, Lcom/vega/report/HybridReporterManager$convert$params$1$1;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/report/ReportEventFilter$Companion;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Lcom/vega/report/HybridReportParam;

    invoke-virtual {v13}, Lcom/vega/report/SchemaReportEventParamData;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/report/HybridReporterManager;->a:Lcom/vega/report/HybridReporterManager;

    invoke-virtual {v13}, Lcom/vega/report/SchemaReportEventParamData;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/report/HybridReporterManager;->c:Lkotlin/text/Regex;

    new-instance v0, Lcom/vega/report/HybridReporterManager$evalUriValue$1;

    invoke-direct {v0, v12}, Lcom/vega/report/HybridReporterManager$evalUriValue$1;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v9

    :cond_b
    invoke-virtual {v13}, Lcom/vega/report/SchemaReportEventParamData;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v6, v3, v2, v0}, Lcom/vega/report/HybridReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v11}, Lcom/vega/report/SchemaReportEventConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/report/SchemaReportEventData;

    invoke-virtual {v3}, Lcom/vega/report/SchemaReportEventData;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    new-instance v2, Lcom/vega/report/HybridReportEvent;

    invoke-virtual {v3}, Lcom/vega/report/SchemaReportEventData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/report/SchemaReportEventData;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/report/HybridReportEvent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v3, Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-direct {v3}, Lcom/bytedance/common/utility/collection/WeakContainer;-><init>()V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5}, Lcom/bytedance/common/utility/collection/WeakContainer;->add(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/report/HybridReporterManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/report/HybridReportConfig;

    invoke-direct {v0, v4, v3}, Lcom/vega/report/HybridReportConfig;-><init>(Ljava/util/List;Lcom/bytedance/common/utility/collection/WeakContainer;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start report, activity = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridReporterManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/extensions/ICancelable;->a:Lcom/vega/infrastructure/extensions/ICancelable$Companion;

    new-instance v0, Lcom/vega/report/HybridReporterManager$buildCancelable$1;

    invoke-direct {v0, v2}, Lcom/vega/report/HybridReporterManager$buildCancelable$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
