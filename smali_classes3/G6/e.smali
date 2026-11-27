.class public final LG6/e;
.super Lq6/c;


# instance fields
.field public final synthetic T:I

.field public final U:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Lh6/c;Lo6/n;Lo6/n;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, LG6/e;->T:I

    const/16 v4, 0x44

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lq6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILJ6/b;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V

    new-instance p0, Le4/c;

    if-nez p4, :cond_0

    sget-object p4, Lh6/c;->u:Lh6/c;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Le4/c;->a:Ljava/lang/Boolean;

    sget-object p1, Lh6/c;->u:Lh6/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p4, Lh6/c;->n:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Le4/c;->a:Ljava/lang/Boolean;

    iget-object p1, p4, Lh6/c;->t:Ljava/lang/String;

    iput-object p1, p0, Le4/c;->b:Ljava/lang/String;

    const/16 p1, 0x10

    new-array p1, p1, [B

    sget-object p2, LG6/b;->a:Ljava/security/SecureRandom;

    invoke-virtual {p2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 p2, 0xb

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le4/c;->b:Ljava/lang/String;

    new-instance p1, Lh6/c;

    invoke-direct {p1, p0}, Lh6/c;-><init>(Le4/c;)V

    iput-object p1, v1, LG6/e;->U:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LJ6/b;Lo6/n;Lo6/n;)V
    .locals 9

    const/4 v0, 0x1

    iput v0, p0, LG6/e;->T:I

    const/16 v4, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lq6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILJ6/b;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, v1, LG6/e;->U:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 2

    iget v0, p0, LG6/e;->T:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lq6/b;->e()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq6/c;->Q:LJ6/b;

    iget-object v0, p0, LJ6/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LJ6/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lh6/b;->a:Lcom/google/android/gms/common/api/b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LJ6/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 0

    iget p0, p0, LG6/e;->T:I

    packed-switch p0, :pswitch_data_0

    const p0, 0xbdfcb8

    return p0

    :pswitch_0
    const p0, 0xc35000

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    iget p0, p0, LG6/e;->T:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.internal.IAuthService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/auth/a;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/auth/a;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/auth/a;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/auth/a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LG6/f;

    if-eqz v1, :cond_3

    move-object p0, v0

    check-cast p0, LG6/f;

    goto :goto_1

    :cond_3
    new-instance v0, LG6/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Landroid/os/Bundle;
    .locals 3

    iget v0, p0, LG6/e;->T:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG6/e;->U:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LG6/e;->U:Ljava/lang/Object;

    check-cast p0, Lh6/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "consumer_package"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_save_dialog"

    iget-boolean v2, p0, Lh6/c;->n:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "log_session_id"

    iget-object p0, p0, Lh6/c;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget p0, p0, LG6/e;->T:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.auth.api.internal.IAuthService"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget p0, p0, LG6/e;->T:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.auth.service.START"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w()Z
    .locals 1

    iget v0, p0, LG6/e;->T:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lq6/b;->w()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
