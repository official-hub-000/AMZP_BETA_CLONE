.class public Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->addIntersectionObserver(Lcom/lynx/tasm/behavior/LynxIntersectionObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

.field public final synthetic val$observer:Lcom/lynx/tasm/behavior/LynxIntersectionObserver;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;Lcom/lynx/tasm/behavior/LynxIntersectionObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->val$observer:Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mObservers:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->val$observer:Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mObservers:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->val$observer:Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->val$observer:Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/LynxObserverManager;->updateWindowSize(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableNewIntersectionObserver()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mEnableNewIntersectionObserver:Z

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$3;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mEnableNewIntersectionObserver:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxObserverManager;->addToObserverTree()V

    :cond_2
    return-void
.end method
