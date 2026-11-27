.class public final Lc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment$ProxyAuthResultRequest$Callback;


# instance fields
.field public final synthetic a:LA2/e;


# direct methods
.method public constructor <init>(LA2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a;->a:LA2/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    iget-object p0, p0, Lc/a;->a:LA2/e;

    sget-object v0, Lm6/h;->a:LJ6/s;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->y:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ll6/c;

    invoke-direct {p1, v1, v0}, Ll6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_0
    const-string v2, "googleSignInStatus"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    const-string v3, "googleSignInAccount"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_2

    new-instance p1, Ll6/c;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-direct {p1, v1, v0}, Ll6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ll6/c;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, v2}, Ll6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    move-object p1, v0

    :goto_1
    iget-object v0, p1, Ll6/c;->n:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->n:I

    if-gtz v2, :cond_4

    iget-object p1, p1, Ll6/c;->t:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v0}, Lq6/q;->n(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-static {p1}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    :goto_3
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->u:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_4
    invoke-virtual {p0, p1}, LA2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    invoke-virtual {p0, v1}, LA2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
