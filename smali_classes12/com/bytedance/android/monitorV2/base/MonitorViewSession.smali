.class public abstract Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/android/monitorV2/base/PageSession;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/bytedance/android/monitorV2/base/PageSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public l:Lcom/bytedance/android/monitorV2/base/PageSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$props$2;

    invoke-direct {v0, p1}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$props$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;
    .locals 2

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->c:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    return-object v0
.end method

.method public abstract c()Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
.end method

.method public final d(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected view instance attached with container id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MonitorViewSession"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->h:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "view_is_first_page_visit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1;

    invoke-direct {v1, p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    const-string v0, "spark_container_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method
