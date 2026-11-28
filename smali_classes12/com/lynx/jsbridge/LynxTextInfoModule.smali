.class public Lcom/lynx/jsbridge/LynxTextInfoModule;
.super Lcom/lynx/jsbridge/LynxContextModule;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getTextInfo(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;
    .locals 24
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object/from16 v6, p1

    aput-object v6, v14, v0

    const/4 v3, 0x1

    move-object/from16 v5, p2

    aput-object v5, v14, v3

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;"

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyU3pz1FOGH+Z+cJVlJH2"

    invoke-direct {v15, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e2

    const-string v18, "com/lynx/jsbridge/LynxTextInfoModule"

    const-string v19, "getTextInfo"

    const-string v22, "com.lynx.react.bridge.WritableMap"

    move-object/from16 v13, p0

    move-object/from16 v16, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    const v10, 0x493e2

    const-string v11, "com/lynx/jsbridge/LynxTextInfoModule"

    const-string v12, "getTextInfo"

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    const-string v1, "fontSize"

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v9}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "width"

    invoke-virtual {v9, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const v10, 0x493e2

    const-string v11, "com/lynx/jsbridge/LynxTextInfoModule"

    const-string v12, "getTextInfo"

    move-object v8, v8

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v9

    :cond_1
    const-string v0, "fontFamily"

    invoke-interface {v5, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "maxWidth"

    invoke-interface {v5, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "maxLine"

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_2
    invoke-static {v6, v7, v4, v2, v3}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->getTextInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v9

    const v10, 0x493e2

    const-string v11, "com/lynx/jsbridge/LynxTextInfoModule"

    const-string v12, "getTextInfo"

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v9
.end method
