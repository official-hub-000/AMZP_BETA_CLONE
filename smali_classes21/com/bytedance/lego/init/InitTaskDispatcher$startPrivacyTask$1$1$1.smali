.class public final Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lego/init/ReadyTask;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/bytedance/lego/init/ReadyTask;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;->a:Lcom/bytedance/lego/init/ReadyTask;

    iput-object p2, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/InitTaskDispatcher;->q:Lcom/bytedance/lego/init/InitTaskDispatcher;

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;->a:Lcom/bytedance/lego/init/ReadyTask;

    invoke-interface {v0}, Lcom/bytedance/lego/init/ReadyTask;->s()Lcom/bytedance/lego/init/model/InitTaskInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitTaskDispatcher;->c(Lcom/bytedance/lego/init/model/InitTaskInfo;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/InitTaskDispatcher$startPrivacyTask$1$1$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
