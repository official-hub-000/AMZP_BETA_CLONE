.class public Lcom/bytedance/apm/thread/LogBypassStoreEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/thread/LogBypassStoreEventManager$Holder;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/apm/thread/LogBypassStoreEventManager$1;

    invoke-direct {v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager$1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/thread/LogBypassStoreEventManager$Holder;->a:Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
