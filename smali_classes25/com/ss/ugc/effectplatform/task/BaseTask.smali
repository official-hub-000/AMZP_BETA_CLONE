.class public abstract Lcom/ss/ugc/effectplatform/task/BaseTask;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/ITask;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/ss/ugc/effectplatform/listener/CallbackManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->c:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    new-instance v0, Lcom/ss/ugc/effectplatform/task/BaseTask$cancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/BaseTask$cancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/BaseTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/BaseTask$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/task/BaseTask$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->c:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;

    invoke-interface {v1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;->onStart()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->a:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->a()V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/BaseTask;->c:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;

    invoke-interface {v2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;->onFinally()V

    :cond_4
    return-void
.end method
