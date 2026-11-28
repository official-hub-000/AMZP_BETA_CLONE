.class public final Lcom/lemon/account/BdTuringServiceImp$showVerifyDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/BdTuringCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;


# direct methods
.method public constructor <init>(Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/BdTuringServiceImp$showVerifyDialog$3;->a:Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BdTuringServiceImp$showVerifyDialog$3;->a:Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;->onFailed()V

    :cond_0
    return-void
.end method

.method public final onSuccess(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BdTuringServiceImp$showVerifyDialog$3;->a:Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;->onSuccess()V

    :cond_0
    return-void
.end method
