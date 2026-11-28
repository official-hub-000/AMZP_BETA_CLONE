.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->authorizeOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callbackHandler:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->val$callbackHandler:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->val$activity:Landroid/app/Activity;

    sget-object v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->oneTapSignInResult:Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->val$callbackHandler:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->realShowGoogleOneTap(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$4;->val$callbackHandler:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, p2, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackError(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
