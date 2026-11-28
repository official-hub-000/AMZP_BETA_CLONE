.class public Lcom/google/firebase/functions/FirebaseFunctions$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/security/ProviderInstaller$ProviderInstallListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProviderInstallFailed(ILandroid/content/Intent;)V
    .locals 2

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctions;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProviderInstalled()V
    .locals 2

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctions;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
