.class public final Lcom/google/android/gms/auth/api/identity/Identity;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCredentialSavingClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/CredentialSavingClient;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbao;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/zbc;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/identity/zbc;-><init>()V

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/auth-api/zbao;-><init>(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/zbc;)V

    return-object v1
.end method

.method public static getCredentialSavingClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/CredentialSavingClient;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbao;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/zbc;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/identity/zbc;-><init>()V

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/auth-api/zbao;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/zbc;)V

    return-object v1
.end method

.method public static getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbay;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/zbp;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/identity/zbp;-><init>()V

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/auth-api/zbay;-><init>(Landroid/app/Activity;Lcom/google/android/gms/auth/api/identity/zbp;)V

    return-object v1
.end method

.method public static getSignInClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/SignInClient;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbay;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/zbp;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/identity/zbp;-><init>()V

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/auth-api/zbay;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/zbp;)V

    return-object v1
.end method
