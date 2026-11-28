.class public Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v1, "AsyncServiceScheduleManager"

    const-string v0, "UI thread execute countDown!"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
