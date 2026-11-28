.class public final Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->v(Ljava/lang/String;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->f:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;->e:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->f:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->g:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->v(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycleCollect$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
