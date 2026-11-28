.class public final Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DredgeWorker"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    iget-object v1, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->mDredgeState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->access$getMDredgeAbility$p(Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;)Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IDredgeAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IDredgeAbility;->prepare()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    invoke-static {v0, v1, v3, v2}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->postDredgeWork$default(Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;ZILjava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->mDredgeState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->access$getMDredgeAbility$p(Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;)Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IDredgeAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/IDredgeAbility;->dredge()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->mDredgeState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "undesired state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler$DredgeWorker;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/dredge/DredgeHandler;->mDredgeState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
