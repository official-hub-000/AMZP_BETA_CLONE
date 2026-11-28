.class public Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->callIntersectionObserver(IILcom/lynx/react/bridge/JavaOnlyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

.field public final synthetic val$args:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic val$callbackId:I

.field public final synthetic val$observerId:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;IILcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iput p2, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->val$observerId:I

    iput p3, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->val$callbackId:I

    iput-object p4, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->val$args:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->this$0:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->mJSProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/core/JSProxy;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->val$observerId:I

    iget v1, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->val$callbackId:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager$2;->val$args:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/core/JSProxy;->callIntersectionObserver(IILcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_0
    return-void
.end method
