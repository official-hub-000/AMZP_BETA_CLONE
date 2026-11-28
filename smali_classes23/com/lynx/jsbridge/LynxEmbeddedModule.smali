.class public Lcom/lynx/jsbridge/LynxEmbeddedModule;
.super Lcom/lynx/jsbridge/LynxContextModule;


# instance fields
.field public mLynxViewGroupRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/group/ILynxViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    instance-of v0, p2, Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private getLynxViewById(I)Lcom/lynx/tasm/LynxView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxEmbeddedModule;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/group/ILynxViewGroup;->getLynxViewById(I)Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getData(ILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 23
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    move/from16 v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v12, v14

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v12, v0

    const/4 v1, 0x2

    move-object/from16 v3, p3

    aput-object v3, v12, v1

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(ILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL"

    invoke-direct {v13, v14, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e2

    const-string v17, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v18, "getData"

    const-string v21, "void"

    move-object/from16 v11, p0

    move-object v15, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e2

    const-string v9, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v10, "getData"

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-direct {v11, v5}, Lcom/lynx/jsbridge/LynxEmbeddedModule;->getLynxViewById(I)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get related lynxView (ID: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v14

    invoke-interface {v3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v3, 0x493e2

    const-string v4, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v5, "getData"

    move-object v1, v6

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    new-instance v1, Lcom/lynx/jsbridge/LynxEmbeddedModule$2;

    invoke-direct {v1, v11, v2, v4}, Lcom/lynx/jsbridge/LynxEmbeddedModule$2;-><init>(Lcom/lynx/jsbridge/LynxEmbeddedModule;Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const v3, 0x493e2

    const-string v4, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v5, "getData"

    move-object v1, v6

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public getDataV2(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    move-object/from16 v3, p1

    aput-object v3, v11, v13

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL"

    invoke-direct {v12, v13, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v17, "getDataV2"

    const-string v20, "void"

    move-object/from16 v10, p0

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v9, "getDataV2"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v1, v10, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v2, "message"

    const-string v1, "Cannot get related lynxView."

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v13

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v9, "getDataV2"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    new-instance v1, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;

    invoke-direct {v1, v10, v2, v3}, Lcom/lynx/jsbridge/LynxEmbeddedModule$4;-><init>(Lcom/lynx/jsbridge/LynxEmbeddedModule;Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v9, "getDataV2"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public setDataV2(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 23
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    move-object/from16 v5, p1

    aput-object v5, v12, v14

    const/4 v0, 0x1

    move-object/from16 v3, p2

    aput-object v3, v12, v0

    const/4 v1, 0x2

    move-object/from16 v4, p3

    aput-object v4, v12, v1

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL"

    invoke-direct {v13, v14, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e2

    const-string v17, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v18, "setDataV2"

    const-string v21, "void"

    move-object/from16 v11, p0

    move-object v15, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e2

    const-string v9, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v10, "setDataV2"

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v1, v11, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v2, "message"

    const-string v1, "Cannot get related lynxView."

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v14

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v3, 0x493e2

    const-string v4, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v5, "setDataV2"

    move-object v1, v6

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    new-instance v1, Lcom/lynx/jsbridge/LynxEmbeddedModule$3;

    invoke-direct {v1, v11, v5, v2, v3}, Lcom/lynx/jsbridge/LynxEmbeddedModule$3;-><init>(Lcom/lynx/jsbridge/LynxEmbeddedModule;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const v3, 0x493e2

    const-string v4, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v5, "setDataV2"

    move-object v1, v6

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public updateData(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 24
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x4

    new-array v13, v0, [Ljava/lang/Object;

    move/from16 v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v13, v15

    const/4 v0, 0x1

    move-object/from16 v6, p2

    aput-object v6, v13, v0

    const/4 v1, 0x2

    move-object/from16 v4, p3

    aput-object v4, v13, v1

    const/4 v1, 0x3

    move-object/from16 v3, p4

    aput-object v3, v13, v1

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(ILcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVzh1UBjEnyS+cLmCTYL"

    invoke-direct {v14, v15, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e2

    const-string v18, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v19, "updateData"

    const-string v22, "void"

    move-object/from16 v12, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const v9, 0x493e2

    const-string v10, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v11, "updateData"

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-direct {v12, v5}, Lcom/lynx/jsbridge/LynxEmbeddedModule;->getLynxViewById(I)Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get related lynxView (ID: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v15

    invoke-interface {v3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v3, 0x493e2

    const-string v4, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v5, "updateData"

    move-object v1, v7

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    new-instance v1, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;

    invoke-direct {v1, v12, v6, v2, v4}, Lcom/lynx/jsbridge/LynxEmbeddedModule$1;-><init>(Lcom/lynx/jsbridge/LynxEmbeddedModule;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const v3, 0x493e2

    const-string v4, "com/lynx/jsbridge/LynxEmbeddedModule"

    const-string v5, "updateData"

    move-object v1, v7

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
