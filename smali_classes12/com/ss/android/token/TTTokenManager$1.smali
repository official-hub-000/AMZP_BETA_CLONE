.class public final Lcom/ss/android/token/TTTokenManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/token/ITokenService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/token/TTTokenManager;->realLogout(Ljava/lang/String;Lcom/ss/android/token/ITokenService$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/ss/android/token/ITokenService$Callback;

.field public final synthetic val$logoutScene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/token/ITokenService$Callback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/token/TTTokenManager$1;->val$callback:Lcom/ss/android/token/ITokenService$Callback;

    iput-object p2, p0, Lcom/ss/android/token/TTTokenManager$1;->val$logoutScene:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ss/android/token/ITokenService$Response;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/token/TTTokenManager$1;->val$callback:Lcom/ss/android/token/ITokenService$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/token/ITokenService$Callback;->onError(Lcom/ss/android/token/ITokenService$Response;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ss/android/token/ITokenService$Response;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/token/TTTokenManager$1;->val$callback:Lcom/ss/android/token/ITokenService$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/token/ITokenService$Callback;->onSuccess(Lcom/ss/android/token/ITokenService$Response;)V

    :cond_0
    sget-object v1, Lcom/ss/android/token/TTTokenManager;->sessionManager:Lcom/ss/android/token/TTTokenManager$ISessionManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/token/TTTokenManager$1;->val$logoutScene:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/token/TTTokenManager$ISessionManager;->notifyLogout(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
