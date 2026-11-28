.class public final Lcom/bytedance/apm/perf/ThreadCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/ThreadCollector;->i(Ljava/lang/String;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/ThreadGroup;


# direct methods
.method public constructor <init>(Z[ILjava/lang/String;ILjava/lang/ThreadGroup;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->a:Z

    iput-object p2, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->b:[I

    iput-object p3, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->c:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->d:I

    iput-object p5, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->e:Ljava/lang/ThreadGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->a:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->b:[I

    aget v1, v2, v6

    sget v0, Lcom/bytedance/apm/perf/ThreadCollector;->j:I

    if-lt v1, v0, :cond_3

    sget-boolean v0, Lcom/bytedance/apm/perf/ThreadCollector;->i:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    div-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    new-array v5, v1, [Ljava/lang/Thread;

    iget-object v0, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->e:Ljava/lang/ThreadGroup;

    invoke-virtual {v0, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    move-result v0

    aput v0, v2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->b:[I

    aget v3, v0, v6

    if-ge v2, v3, :cond_2

    aget-object v0, v5, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->c:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->d:I

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/apm/perf/ThreadCollector;->h(IILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/type/PerfData;

    invoke-direct {v0, v2}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_3
    :goto_1
    :try_start_1
    iget-object v3, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->c:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->d:I

    iget-object v0, p0, Lcom/bytedance/apm/perf/ThreadCollector$1;->b:[I

    aget v1, v0, v6

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/apm/perf/ThreadCollector;->h(IILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/type/PerfData;

    invoke-direct {v0, v2}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
