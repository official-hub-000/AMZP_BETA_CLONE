.class public final Lcom/bytedance/android/monitorV2/HybridViewStateObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->a:Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->b:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->c:Ljava/lang/ref/ReferenceQueue;

    const-string v0, "spark_schema"

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->d:Ljava/lang/String;

    const-string v0, "spark_start"

    sput-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    check-cast v2, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->b:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->a()V

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->b:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$WeakViewReference;-><init>(Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->d:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->d:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method
