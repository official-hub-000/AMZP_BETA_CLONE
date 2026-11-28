.class public Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->_invokeMethod(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;

.field public final synthetic val$str:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;->this$1:Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;

    iput-object p2, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;->val$str:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Lcom/bytedance/bdturing/methods/JsCallParser;

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;->this$1:Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;

    iget-object v1, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->this$0:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;->val$str:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdturing/methods/JsCallParser;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface$1;->this$1:Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;

    iget-object v0, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->mVerifyHandler:Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;

    invoke-interface {v0, v2}, Lcom/bytedance/bdturing/methods/IVerifyInnerHandler;->handle(Lcom/bytedance/bdturing/methods/JsCallParser;)V

    return-void
.end method
