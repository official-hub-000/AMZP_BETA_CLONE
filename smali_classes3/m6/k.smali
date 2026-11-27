.class public final Lm6/k;
.super LG6/c;

# interfaces
.implements Lcom/google/android/gms/auth/api/signin/internal/zbp;


# instance fields
.field public final t:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LG6/c;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lm6/k;->t:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    return-void
.end method


# virtual methods
.method public final k2()V
    .locals 3

    iget-object p0, p0, Lm6/k;->t:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0, p0}, Lz6/b;->g(ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "Calling UID "

    const-string v2, " is not Google Play services."

    invoke-static {v1, v0, v2}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    iget-object p2, p0, Lm6/k;->t:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lm6/k;->k2()V

    invoke-static {p2}, Lm6/i;->P(Landroid/content/Context;)Lm6/i;

    move-result-object p0

    invoke-virtual {p0}, Lm6/i;->Q()V

    return p3

    :cond_1
    invoke-virtual {p0}, Lm6/k;->k2()V

    invoke-static {p2}, Lm6/a;->a(Landroid/content/Context;)Lm6/a;

    move-result-object p0

    invoke-virtual {p0}, Lm6/a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->D:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz p1, :cond_4

    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p0, v0}, Lm6/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "googleSignInOptions"

    invoke-static {v1, v0}, Lm6/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm6/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->V(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move-object v0, v2

    :cond_4
    :goto_1
    new-instance p0, Ll6/a;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object v1, Lh6/a;->a:Lcom/google/android/gms/common/api/b;

    new-instance v2, Le7/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Le7/a;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/common/api/c;

    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/common/api/c;-><init>(Le7/a;Landroid/os/Looper;)V

    invoke-direct {p0, p2, v1, v0, v4}, Lcom/google/android/gms/common/api/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ll6/a;->f()Lcom/google/android/gms/tasks/j;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ll6/a;->g()Lcom/google/android/gms/tasks/j;

    :goto_2
    return p3
.end method
