.class public Lcom/bytedance/pia/core/plugins/StreamingPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/plugins/StreamingPlugin$SafeResponse;,
        Lcom/bytedance/pia/core/plugins/StreamingPlugin$Module;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/plugins/StreamingPlugin;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/pia/core/plugins/StreamingPlugin;->c:Ljava/util/concurrent/CountDownLatch;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pia/core/plugins/StreamingPlugin;->d:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "streaming"

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/StreamingPlugin;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
