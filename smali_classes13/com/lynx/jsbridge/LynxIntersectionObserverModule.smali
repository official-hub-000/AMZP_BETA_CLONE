.class public Lcom/lynx/jsbridge/LynxIntersectionObserverModule;
.super Lcom/lynx/jsbridge/LynxContextModule;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public createIntersectionObserver(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v9, v0, [Ljava/lang/Object;

    move/from16 v19, p1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    const/4 v0, 0x1

    move-object/from16 v20, p2

    aput-object v20, v9, v0

    const/4 v0, 0x2

    move-object/from16 v21, p3

    aput-object v21, v9, v0

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e2

    const-string v13, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v14, "createIntersectionObserver"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "createIntersectionObserver"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v16, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;

    iget-object v0, v8, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$1;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "createIntersectionObserver"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public disconnect(I)V
    .locals 20
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(I)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e2

    const-string v14, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v15, "disconnect"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v8, "disconnect"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$6;

    iget-object v0, v9, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v9, v0, v3}, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$6;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;I)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v8, "disconnect"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public observe(ILjava/lang/String;I)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v9, v0, [Ljava/lang/Object;

    move/from16 v19, p1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    const/4 v0, 0x1

    move-object/from16 v20, p2

    aput-object v20, v9, v0

    const/4 v1, 0x2

    move/from16 v21, p3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(ILjava/lang/String;I)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e2

    const-string v13, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v14, "observe"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "observe"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v16, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;

    iget-object v0, v8, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$5;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILjava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "observe"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public relativeTo(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v9, v0, [Ljava/lang/Object;

    move/from16 v19, p1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    const/4 v0, 0x1

    move-object/from16 v20, p2

    aput-object v20, v9, v0

    const/4 v0, 0x2

    move-object/from16 v21, p3

    aput-object v21, v9, v0

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e2

    const-string v13, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v14, "relativeTo"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "relativeTo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v16, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$2;

    iget-object v0, v8, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$2;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v7, "relativeTo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public relativeToScreen(ILcom/lynx/react/bridge/ReadableMap;)V
    .locals 21
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v11, v4

    const/4 v0, 0x1

    move-object/from16 v2, p2

    aput-object v2, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(ILcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e2

    const-string v15, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v16, "relativeToScreen"

    const-string v19, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v9, "relativeToScreen"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$4;

    iget-object v0, v10, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v10, v0, v3, v2}, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$4;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v9, "relativeToScreen"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public relativeToViewport(ILcom/lynx/react/bridge/ReadableMap;)V
    .locals 21
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v11, v4

    const/4 v0, 0x1

    move-object/from16 v2, p2

    aput-object v2, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(ILcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e2

    const-string v15, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v16, "relativeToViewport"

    const-string v19, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v9, "relativeToViewport"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;

    iget-object v0, v10, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v10, v0, v3, v2}, Lcom/lynx/jsbridge/LynxIntersectionObserverModule$3;-><init>(Lcom/lynx/jsbridge/LynxIntersectionObserverModule;Lcom/lynx/tasm/behavior/ExceptionHandler;ILcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxIntersectionObserverModule"

    const-string v9, "relativeToViewport"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
