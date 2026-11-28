.class public final Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;
.super Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->request(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;->a:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;->a:Lcom/lynx/react/bridge/Callback;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->i:Lcom/lynx/react/bridge/WritableMap;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;->a:Lcom/lynx/react/bridge/Callback;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h:Lcom/lynx/react/bridge/WritableMap;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
