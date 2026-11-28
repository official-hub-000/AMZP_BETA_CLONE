.class public Lcom/lynx/jsbridge/LynxAccessibilityModule$2;
.super Lcom/lynx/react/bridge/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxAccessibilityModule;->accessibilityAnnounce(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxAccessibilityModule;

.field public final synthetic val$callback:Lcom/lynx/react/bridge/Callback;

.field public final synthetic val$params:Lcom/lynx/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxAccessibilityModule;Lcom/lynx/tasm/behavior/ExceptionHandler;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxAccessibilityModule$2;->this$0:Lcom/lynx/jsbridge/LynxAccessibilityModule;

    iput-object p3, p0, Lcom/lynx/jsbridge/LynxAccessibilityModule$2;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p4, p0, Lcom/lynx/jsbridge/LynxAccessibilityModule$2;->val$callback:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0, p2}, Lcom/lynx/react/bridge/SafeRunnable;-><init>(Lcom/lynx/tasm/behavior/ExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public unsafeRun()V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/jsbridge/LynxAccessibilityModule$2;->this$0:Lcom/lynx/jsbridge/LynxAccessibilityModule;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxAccessibilityModule$2;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0, v3}, Lcom/lynx/jsbridge/LynxAccessibilityModule;->accessibilityAnnounceInner(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    iget-object v2, p0, Lcom/lynx/jsbridge/LynxAccessibilityModule$2;->val$callback:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
