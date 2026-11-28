.class public Lcom/lynx/jsbridge/LynxUIMethodModule$1;
.super Lcom/lynx/react/bridge/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxUIMethodModule;->invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxUIMethodModule;

.field public final synthetic val$callback:Lcom/lynx/react/bridge/Callback;

.field public final synthetic val$method:Ljava/lang/String;

.field public final synthetic val$nodes:Lcom/lynx/react/bridge/ReadableArray;

.field public final synthetic val$params:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$sign:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxUIMethodModule;Lcom/lynx/tasm/behavior/ExceptionHandler;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->this$0:Lcom/lynx/jsbridge/LynxUIMethodModule;

    iput-object p3, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$sign:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$nodes:Lcom/lynx/react/bridge/ReadableArray;

    iput-object p5, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$method:Ljava/lang/String;

    iput-object p6, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p7, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$callback:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0, p2}, Lcom/lynx/react/bridge/SafeRunnable;-><init>(Lcom/lynx/tasm/behavior/ExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public unsafeRun()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$sign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$sign:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->this$0:Lcom/lynx/jsbridge/LynxUIMethodModule;

    iget-object v1, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v3, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$nodes:Lcom/lynx/react/bridge/ReadableArray;

    iget-object v4, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$method:Ljava/lang/String;

    iget-object v5, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxUIMethodModule$1;->val$callback:Lcom/lynx/react/bridge/Callback;

    invoke-static {v0}, Lcom/lynx/jsbridge/LynxUIMethodModule;->wrapCallback(Lcom/lynx/react/bridge/Callback;)Lcom/lynx/react/bridge/Callback;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/LynxContext;->invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_0
    const-string v2, "-1"

    goto :goto_0
.end method
