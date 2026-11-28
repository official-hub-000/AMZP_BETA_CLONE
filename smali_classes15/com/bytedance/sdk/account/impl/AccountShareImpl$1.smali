.class public Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;
.super Lcom/bytedance/sdk/account/api/callback/CanChainQuickLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/AccountShareImpl;->queryShareAccount(Ljava/lang/String;Landroid/content/ContentResolver;ZLcom/bytedance/sdk/account/api/OnShareAccountListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

.field public final synthetic val$contentResolver:Landroid/content/ContentResolver;

.field public final synthetic val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl;Ljava/lang/String;Landroid/content/ContentResolver;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$contentResolver:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/callback/CanChainQuickLoginCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->onError(Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;I)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/sdk/account/user/AccountShareInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/account/user/AccountShareInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/account/api/OnShareAccountListener;->onQueryResult(Lcom/bytedance/sdk/account/user/AccountShareInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->onSuccess(Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/response/CanChainLoginResponse;->mCanChainLogin:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$contentResolver:Landroid/content/ContentResolver;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->queryData(Ljava/lang/String;Landroid/content/ContentResolver;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;

    const-string v0, "response == null or can not chain login"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/user/AccountShareInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/account/api/OnShareAccountListener;->onQueryResult(Lcom/bytedance/sdk/account/user/AccountShareInfo;)V

    goto :goto_0
.end method
