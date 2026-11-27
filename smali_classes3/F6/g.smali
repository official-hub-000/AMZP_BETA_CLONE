.class public final LF6/g;
.super LU3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF6/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 7

    iget v0, p0, LF6/g;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, LU3/a;->j(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v0, Lm6/c;

    move-object v5, p5

    check-cast v5, Lo6/n;

    move-object v6, p6

    check-cast v6, Lo6/n;

    invoke-direct/range {v0 .. v6}, Lm6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lo6/n;Lo6/n;)V

    return-object v0

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    check-cast v4, Lh6/c;

    new-instance v0, LG6/e;

    move-object v5, p5

    check-cast v5, Lo6/n;

    move-object v6, p6

    check-cast v6, Lo6/n;

    invoke-direct/range {v0 .. v6}, LG6/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Lh6/c;Lo6/n;Lo6/n;)V

    return-object v0

    :pswitch_2
    invoke-static {p4}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    check-cast p4, LQ6/a;

    new-instance v0, LR6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, LJ6/b;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object p1, v3, LJ6/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/accounts/Account;

    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    invoke-virtual {v4, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p1, 0x0

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    const/4 p2, 0x0

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 p3, 0x1

    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LR6/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Landroid/os/Bundle;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Ljava/lang/Object;Lo6/n;Lo6/n;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 8

    iget v0, p0, LF6/g;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super/range {p0 .. p6}, LU3/a;->k(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Ljava/lang/Object;Lo6/n;Lo6/n;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object p0

    return-object p0

    :sswitch_0
    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    check-cast v4, Lq6/f;

    new-instance v0, Ls6/c;

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ls6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Lq6/f;Lo6/n;Lo6/n;)V

    return-object v0

    :sswitch_1
    move-object v1, p1

    move-object v2, p2

    if-nez p4, :cond_0

    new-instance p1, LG6/e;

    move-object p4, p3

    move-object p2, v1

    move-object p3, v2

    invoke-direct/range {p1 .. p6}, LG6/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Lo6/n;Lo6/n;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_2
    move-object v1, p1

    move-object v2, p2

    check-cast p4, Lcom/google/android/gms/common/api/a;

    new-instance v0, LF6/b;

    const/16 v3, 0x12c

    const/4 v7, 0x0

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lq6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILJ6/b;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
