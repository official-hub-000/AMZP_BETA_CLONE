.class public Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;
.super Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->onSuccess(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/callback/LoginByTicketCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;->onError(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;

    iget-object v0, v1, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;->mFrom:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/account/platform/OnekeyBaseAdapter;->getLoginErrorResponse(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/platform/IOnekeyLoginAdapter;->onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;->onSuccess(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/OnekeyLoginAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IOnekeyLoginAdapter;->onLoginSuccess(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;)V

    return-void
.end method
