.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->runOnDataThread(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$runOnDataThread$$inlined$runCatching$lambda$1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
