.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;
.super Lcom/lynx/jsbridge/LynxContextModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule$Companion;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final context:Lcom/lynx/tasm/behavior/LynxContext;

.field public final obj:Ljava/lang/Object;

.field public final realLynxBridgeDelegate:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->context:Lcom/lynx/tasm/behavior/LynxContext;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->obj:Ljava/lang/Object;

    const-string v0, "LynxBridgeDelegateModule"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->realLynxBridgeDelegate:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    return-void
.end method

.method public static synthetic call$default(Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    aput-object v4, v12, v5

    const/4 v0, 0x1

    move-object/from16 v3, p2

    aput-object v3, v12, v0

    const/4 v0, 0x2

    move-object/from16 v2, p3

    aput-object v2, v12, v0

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jlQpnBYusWh5KL3MUF4ELHrV/EAp23H/5MVHybv"

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule"

    const-string v17, "call"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e2

    const-string v9, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule"

    const-string v10, "call"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->realLynxBridgeDelegate:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    const-string v0, "Lynx"

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V

    const/4 v7, 0x0

    const v8, 0x493e2

    const-string v9, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule"

    const-string v10, "call"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public final getContext()Lcom/lynx/tasm/behavior/LynxContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->context:Lcom/lynx/tasm/behavior/LynxContext;

    return-object v0
.end method

.method public final getObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->obj:Ljava/lang/Object;

    return-object v0
.end method
