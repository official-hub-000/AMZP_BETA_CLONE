.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->canShowGoogleOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnSuccessListener<",
        "Lcom/google/android/gms/auth/api/identity/BeginSignInResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

.field public final synthetic val$listener:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;->this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;->val$listener:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V
    .locals 3

    sput-object p1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->oneTapSignInResult:Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;->val$listener:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;->onResult(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$3;->onSuccess(Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V

    return-void
.end method
