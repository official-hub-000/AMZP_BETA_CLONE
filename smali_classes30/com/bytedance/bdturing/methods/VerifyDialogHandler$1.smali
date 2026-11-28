.class public Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/BdTuringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->handle(Lcom/bytedance/bdturing/methods/JsCallParser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/methods/VerifyDialogHandler;

.field public final synthetic val$parser:Lcom/bytedance/bdturing/methods/JsCallParser;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/VerifyDialogHandler;Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;->this$0:Lcom/bytedance/bdturing/methods/VerifyDialogHandler;

    iput-object p2, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;->val$parser:Lcom/bytedance/bdturing/methods/JsCallParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;->val$parser:Lcom/bytedance/bdturing/methods/JsCallParser;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/bdturing/methods/JsCallParser;->response(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onSuccess(ILorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$1;->onFail(ILorg/json/JSONObject;)V

    return-void
.end method
