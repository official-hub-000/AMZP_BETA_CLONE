.class public abstract Lcom/bytedance/sdk/openadsdk/Kn/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;
    }
.end annotation


# instance fields
.field public final Kn:Ljava/util/concurrent/ExecutorService;

.field public WK:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "enadsdk/Kn/WK"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK;->Kn:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private Kn(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK;->WK:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/be;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Kn/WK;->WK(Ljava/util/List;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/be;->Kn(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/be;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Kn/WK;->WK(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Kn/WK;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Kn/WK;->Kn(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public WK(Ljava/io/File;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Kn/WK;->Kn:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/Kn/WK$WK;-><init>(Lcom/bytedance/sdk/openadsdk/Kn/WK;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public abstract WK(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract WK(JI)Z
.end method

.method public abstract WK(Ljava/io/File;JI)Z
.end method
