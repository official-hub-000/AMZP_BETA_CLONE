.class public Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->removeAttachedIntersectionObserver(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

.field public final synthetic val$ui:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->val$ui:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;->getAttachedUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->val$ui:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mEnableNewIntersectionObserver:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$5;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxObserverManager;->destroy()V

    :cond_1
    return-void
.end method
