.class public final Lcom/bytedance/dataplatform/ClientExperimentManager;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static b:Landroid/app/Application;

.field public static c:Lcom/bytedance/dataplatform/ExposureManager;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Lcom/bytedance/dataplatform/client/ClientDataSource<",
            "*>;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lcom/bytedance/dataplatform/ClientExperimentManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "clientExperimentLayer"

    const-string v0, "getClientExperimentLayer()Ljava/util/Map;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/dataplatform/ClientExperimentManager;->a:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-direct {v0}, Lcom/bytedance/dataplatform/ClientExperimentManager;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->g:Lcom/bytedance/dataplatform/ClientExperimentManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager$clientExperimentLayer$2;->e:Lcom/bytedance/dataplatform/ClientExperimentManager$clientExperimentLayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;-><init>(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/dataplatform/ClientExperimentManager;->d:Ljava/util/List;

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, p0, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZLcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->b:Landroid/app/Application;

    if-eqz v0, :cond_5

    sget-object v3, Lcom/bytedance/dataplatform/ExperimentManager;->stickyCache:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    sget-object v1, Lcom/bytedance/dataplatform/ClientExperimentManager;->e:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez p4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-static {p4, p0, v0}, Lcom/bytedance/dataplatform/ClientExperimentManager;->a(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sticky"

    invoke-static {p0, v1, v2, v0, p4}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object v1

    :cond_3
    if-eqz p4, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_4
    const-string v0, "default"

    invoke-static {p0, p2, v2, v0, p4}, Lcom/bytedance/dataplatform/ExperimentManager;->returnValue(Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;Lcom/bytedance/dataplatform/client/ClientDataSource;)Ljava/lang/Object;

    return-object p2

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ExperimentManager has not set context"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
