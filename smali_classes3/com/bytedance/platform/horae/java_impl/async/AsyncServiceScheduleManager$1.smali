.class public Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;->b:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    iput-object p2, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "AsyncServiceScheduleManager"

    :try_start_0
    const-string v0, "start await!"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;->b:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    iget-object v0, v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->d:Lcom/bytedance/platform/horae/OnEventOccur;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/platform/horae/OnEventOccur;->c()V

    :cond_0
    const-string v0, "end await!"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
