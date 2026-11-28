.class public final Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/UpdateOperation;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/queue/PriorityTagTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/geckox/UpdateOperation;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/geckox/UpdateOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/policy/queue/PriorityTagTask;",
            ">;",
            "Lcom/bytedance/geckox/UpdateOperation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1;->b:Lcom/bytedance/geckox/UpdateOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;

    iget-object v1, p0, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1;->b:Lcom/bytedance/geckox/UpdateOperation;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/UpdateOperation$recordPauseTooLong$1$1;-><init>(Ljava/util/List;Lcom/bytedance/geckox/UpdateOperation;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
