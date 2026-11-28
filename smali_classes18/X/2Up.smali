.class public final synthetic LX/2Up;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/base/Supplier;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/base/Supplier;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Up;->a:Lcom/google/common/base/Supplier;

    iput-object p2, p0, LX/2Up;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/2Up;->a:Lcom/google/common/base/Supplier;

    iget-object v4, p0, LX/2Up;->b:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/common/util/concurrent/Callables;->a(Ljava/lang/Thread;Ljava/lang/String;)Z

    move-result v1

    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, Lcom/google/common/util/concurrent/Callables;->a(Ljava/lang/Thread;Ljava/lang/String;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, Lcom/google/common/util/concurrent/Callables;->a(Ljava/lang/Thread;Ljava/lang/String;)Z

    :cond_1
    throw v0
.end method
