.class public Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/devtoolwrapper/CDPResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/TouchEventDispatcher;->inspectHitTarget()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

.field public final synthetic val$inspectorOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

.field public final synthetic val$json:Lorg/json/JSONObject;

.field public final synthetic val$params:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->this$0:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->val$json:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->val$params:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->val$inspectorOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->this$0:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->val$json:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->val$params:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$2;->val$inspectorOwner:Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->setAttributeByInvokeCDP(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setAttributeByInvokeCDP error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTouchEventDispatcher"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
