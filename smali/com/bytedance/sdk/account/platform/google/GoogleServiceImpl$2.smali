.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->canShowGoogleOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

.field public final synthetic val$listener:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$2;->this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$2;->val$listener:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$2;->val$listener:Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const-string v0, "start google one tap sign in fail"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;->onResult(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
