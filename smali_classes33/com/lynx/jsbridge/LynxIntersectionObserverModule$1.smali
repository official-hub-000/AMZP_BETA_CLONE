.class public Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;
.super Lcom/lynx/react/bridge/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxIntersectionObserverModule;->createIntersectionObserver(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

.field public final synthetic val$componentSign:Ljava/lang/String;

.field public final synthetic val$observerId:I

.field public final synthetic val$options:Lcom/lynx/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iput p3, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$observerId:I

    iput-object p4, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$componentSign:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$options:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, p2}, Lcom/lynx/react/bridge/SafeRunnable;-><init>(Lcom/lynx/tasm/behavior/ExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public unsafeRun()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->this$0:Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getIntersectionObserverManager()Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    move-result-object v4

    iget v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$observerId:I

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->getObserverById(I)Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$componentSign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$componentSign:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;

    iget v1, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$observerId:I

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;->val$options:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/lynx/tasm/behavior/LynxIntersectionObserver;-><init>(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;->addIntersectionObserver(Lcom/lynx/tasm/behavior/LynxIntersectionObserver;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "-1"

    goto :goto_0
.end method
