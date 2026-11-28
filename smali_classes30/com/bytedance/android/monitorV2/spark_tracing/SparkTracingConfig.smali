.class public Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeConfig;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->a:Z

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->d:Ljava/util/Set;

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->e:Ljava/lang/String;

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->f:J

    iput-boolean p8, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->g:Z

    iput-boolean p9, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->h:Z

    return-void
.end method


# virtual methods
.method public final getManifestSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPulseInterval()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getReferenceMapSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferencesUsed()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->d:Ljava/util/Set;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public final getRepoDbStoragePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepoSize()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->f:J

    return-wide v0
.end method

.method public final isLogEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->h:Z

    return v0
.end method

.method public final isRecordUsedPropertyOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->a:Z

    return v0
.end method

.method public final isReferenceMappingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->g:Z

    return v0
.end method
