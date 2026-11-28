.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->googleSignOut(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$5;->this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$5;->this$0:Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    return-void
.end method
