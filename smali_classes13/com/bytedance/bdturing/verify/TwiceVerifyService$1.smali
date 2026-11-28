.class public Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/verify/TwiceVerifyService;->execute(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/verify/TwiceVerifyService;

.field public final synthetic val$callback:Lcom/bytedance/bdturing/BdTuringCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/verify/TwiceVerifyService;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;->this$0:Lcom/bytedance/bdturing/verify/TwiceVerifyService;

    iput-object p2, p0, Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/bdturing/verify/TwiceVerifyService$1;->val$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/bdturing/BdTuringCallback;->onSuccess(ILorg/json/JSONObject;)V

    return-void
.end method
