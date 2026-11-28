.class public Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask;Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask$2;->c:Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask;

    iput-object p2, p0, Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask$2;->a:Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;

    iput-object p3, p0, Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask$2;->c:Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
