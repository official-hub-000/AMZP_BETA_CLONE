.class public final LX/4qH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/4qS;


# instance fields
.field public final a:LX/4qK;

.field public final b:Lorg/greenrobot/eventbus/EventBus;


# direct methods
.method public constructor <init>(Lorg/greenrobot/eventbus/EventBus;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qH;->b:Lorg/greenrobot/eventbus/EventBus;

    new-instance v0, LX/4qK;

    invoke-direct {v0}, LX/4qK;-><init>()V

    iput-object v0, p0, LX/4qH;->a:LX/4qK;

    return-void
.end method


# virtual methods
.method public final a(LX/4qE;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2}, LX/4qJ;->a(LX/4qE;Ljava/lang/Object;)LX/4qJ;

    move-result-object v1

    iget-object v0, p0, LX/4qH;->a:LX/4qK;

    invoke-virtual {v0, v1}, LX/4qK;->a(LX/4qJ;)V

    iget-object v0, p0, LX/4qH;->b:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0}, Lorg/greenrobot/eventbus/EventBus;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4qH;->a:LX/4qK;

    invoke-virtual {v0}, LX/4qK;->b()LX/4qJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4qH;->b:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->invokeSubscriber(LX/4qJ;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No pending post available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
