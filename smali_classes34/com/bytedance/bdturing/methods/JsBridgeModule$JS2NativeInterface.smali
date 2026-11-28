.class public Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/methods/JsBridgeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JS2NativeInterface"
.end annotation


# instance fields
.field public mVerifyHandler:Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;

.field public final synthetic this$0:Lcom/bytedance/bdturing/methods/JsBridgeModule;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->this$0:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->mVerifyHandler:Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;

    return-void
.end method


# virtual methods
.method public _invokeMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLqZ/JgYdht40mcAh3IG0"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface"

    const-string v15, "_invokeMethod"

    const-string v18, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface"

    const-string v8, "_invokeMethod"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JS called method ======= _invokeMethod("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "JsBridgeModule"

    invoke-static {v2, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->this$0:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v1, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule;->mUiHandler:Landroid/os/Handler;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string v0, "uihandler is null"

    invoke-static {v2, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e1

    const-string v7, "com/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface"

    const-string v8, "_invokeMethod"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5

    :cond_1
    new-instance v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;

    invoke-direct {v0, v9, v3}, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v6, 0x493e1

    const-string v7, "com/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface"

    const-string v8, "_invokeMethod"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method
