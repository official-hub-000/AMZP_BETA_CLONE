.class public Lcom/bytedance/memory/handler/NpthHprofManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/handler/NpthHprofManager;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/handler/NpthHprofManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/handler/NpthHprofManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/handler/NpthHprofManager$1;->a:Lcom/bytedance/memory/handler/NpthHprofManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/handler/NpthHprofManager$1;->a:Lcom/bytedance/memory/handler/NpthHprofManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "npth_hprof_close_expired"

    const-string v1, "performance_modules"

    const-string v0, "memory"

    invoke-static {v1, v0, v2}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/handler/NpthHprofManager$3;

    invoke-direct {v1}, Lcom/bytedance/memory/handler/NpthHprofManager$3;-><init>()V

    const-string v0, "checkFileExpired"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
