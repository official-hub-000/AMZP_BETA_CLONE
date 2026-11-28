.class public Lcom/bytedance/bdturing/VerifyDialog$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/VerifyDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog$7;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$7;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canOrientation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerifyDialog"

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "orientation"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string v1, "call"

    const-string v0, "bytedcert.orientation_changing"

    invoke-static {v4, v0, v1, v2, v0}, Lcom/bytedance/bdturing/methods/JsCallParser;->parseNativeCallJs(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$7;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iput-boolean v4, v0, Lcom/bytedance/bdturing/VerifyDialog;->mIsOrientationChange:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/bdturing/VerifyDialog;->callJsCode(Ljava/lang/String;)Z

    invoke-static {v3}, Lcom/bytedance/bdturing/EventReport;->statisticOrientationChange(I)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    const-string v1, "VerifyDialog"

    const-string v0, "onLowMemory()"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
