.class public final LZxz/c;
.super LZxz/V;


# instance fields
.field public H:LTky/CU;

.field public final R6:Ld0F/xfY;

.field public final T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X:LVCd/xfY;

.field public cD:LTky/h;

.field public final ojl:Z

.field public final q:LJY/A;

.field public final uKP:Z

.field public x:LTky/xfY;


# direct methods
.method public constructor <init>(LZxz/xfY;ZZLUa8/xfY;LTky/xfY;)V
    .locals 1

    invoke-direct {p0, p1, p4}, LZxz/V;-><init>(LZxz/xfY;LUa8/xfY;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, LZxz/c;->ojl:Z

    iput-boolean p4, p0, LZxz/c;->uKP:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LZxz/c;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LZxz/c;->x:LTky/xfY;

    iput-boolean p2, p0, LZxz/c;->ojl:Z

    new-instance p2, LJY/A;

    invoke-direct {p2}, LJY/A;-><init>()V

    iput-object p2, p0, LZxz/c;->q:LJY/A;

    new-instance p2, Ld0F/xfY;

    invoke-interface {p1}, LZxz/xfY;->g()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, Ld0F/xfY;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LZxz/c;->R6:Ld0F/xfY;

    iput-boolean p3, p0, LZxz/c;->uKP:Z

    if-eqz p3, :cond_0

    new-instance p2, LTky/h;

    invoke-interface {p1}, LZxz/xfY;->g()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p0, p0}, LTky/h;-><init>(Landroid/content/Context;LZxz/xfY;LZxz/c;)V

    iput-object p2, p0, LZxz/c;->cD:LTky/h;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, LZxz/c;->H:LTky/CU;

    const-string v1, "OneDTAuthenticator"

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LNM/A;->j:LNM/A;

    iget-object v2, v2, LNM/A;->hUw:LNM/xfY;

    if-eqz v2, :cond_0

    const-string v3, "%s : initializing new Ignite authentication session"

    invoke-interface {v2, v3, v0}, LNM/xfY;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LZxz/c;->R6:Ld0F/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Ld0F/xfY;->j:LZL/CU;

    invoke-virtual {v0}, LZL/CU;->cD()V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    goto :goto_1

    :catch_5
    move-exception v0

    goto :goto_1

    :catch_6
    move-exception v0

    goto :goto_1

    :catch_7
    move-exception v0

    goto :goto_1

    :catch_8
    move-exception v0

    goto :goto_1

    :catch_9
    move-exception v0

    goto :goto_1

    :goto_0
    sget-object v2, LItR/h;->cD:LItR/h;

    sget-object v3, LItR/CU;->cD:LItR/CU;

    invoke-static {v0, v3}, Lsg/xfY;->hUw(Ljava/lang/Throwable;LItR/CU;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LItR/A;->j(LItR/h;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    sget-object v2, LItR/h;->cD:LItR/h;

    sget-object v3, LItR/CU;->cD:LItR/CU;

    invoke-static {v0, v3}, Lsg/xfY;->hUw(Ljava/lang/Throwable;LItR/CU;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LItR/A;->j(LItR/h;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LZxz/c;->R6:Ld0F/xfY;

    invoke-virtual {v0}, Ld0F/xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LZxz/c;->q:LJY/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LJY/A;->hUw(Ljava/lang/String;)LTky/CU;

    move-result-object v0

    iput-object v0, p0, LZxz/c;->H:LTky/CU;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    iget-wide v4, v0, LTky/CU;->j:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s : One DT resolved from cache"

    invoke-static {v2, v0}, LNM/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LZxz/c;->H:LTky/CU;

    iget-object v2, p0, LZxz/c;->x:LTky/xfY;

    if-eqz v2, :cond_2

    const-string v3, "IgniteManager"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s : setting one dt entity"

    invoke-static {v4, v3}, LNM/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v2, LTky/xfY;->b:LTky/CU;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LZxz/c;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_3
    iget-boolean v0, p0, LZxz/c;->uKP:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LZxz/c;->cD:LTky/h;

    if-nez v0, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : unable to authenticate: authenticator destroyed"

    invoke-static {v1, v0}, LNM/A;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unable to authenticate: authenticator destroyed"

    invoke-virtual {p0, v0}, LZxz/V;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LZxz/c;->ojl:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LZxz/c;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, LZxz/c;->uKP:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LZxz/c;->cD:LTky/h;

    invoke-virtual {v0}, LTky/h;->hUw()V

    goto :goto_5

    :cond_5
    :goto_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNM/A;->j:LNM/A;

    iget-object v1, v1, LNM/A;->hUw:LNM/xfY;

    if-eqz v1, :cond_6

    const-string v2, "%s : will try to authenticate with Ignite if didn\'t done yet"

    invoke-interface {v1, v2, v0}, LNM/xfY;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v0}, LZxz/xfY;->b()V

    :cond_7
    :goto_5
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LZxz/V;->c(Ljava/lang/String;)V

    iget-object p1, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {p1}, LZxz/xfY;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZxz/c;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {p1}, LZxz/xfY;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZxz/c;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LZxz/c;->x()V

    :cond_0
    return-void
.end method

.method public final cD(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v0}, LZxz/xfY;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LZxz/V;->j:LUa8/xfY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LUa8/xfY;->onOdtUnsupported()V

    :cond_0
    iget-object v1, p0, LZxz/c;->cD:LTky/h;

    if-eqz v1, :cond_1

    iget-object v1, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v1}, LZxz/xfY;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LZxz/c;->uKP:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LZxz/c;->cD:LTky/h;

    invoke-virtual {v1}, LTky/h;->hUw()V

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p0, LZxz/c;->ojl:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, LZxz/V;->cD(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    instance-of v1, v0, LZxz/V;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LZxz/xfY;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LZxz/c;->x:LTky/xfY;

    iget-object v1, p0, LZxz/c;->cD:LTky/h;

    if-eqz v1, :cond_2

    iget-object v2, v1, LTky/h;->hUw:LiE/xfY;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, LiE/xfY;->j:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, LTky/h;->j:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v2, v1, LTky/h;->hUw:LiE/xfY;

    const/4 v3, 0x0

    iput-boolean v3, v2, LiE/xfY;->j:Z

    :cond_0
    iget-object v2, v1, LTky/h;->hUw:LiE/xfY;

    if-eqz v2, :cond_1

    iput-object v0, v2, LiE/xfY;->hUw:Lg5/A;

    iput-object v0, v1, LTky/h;->hUw:LiE/xfY;

    :cond_1
    iput-object v0, v1, LTky/h;->cD:LZxz/xfY;

    iput-object v0, v1, LTky/h;->j:Landroid/content/Context;

    iput-object v0, v1, LTky/h;->x:LZxz/c;

    iput-object v0, p0, LZxz/c;->cD:LTky/h;

    :cond_2
    iget-object v1, p0, LZxz/c;->X:LVCd/xfY;

    if-eqz v1, :cond_4

    iget-object v2, v1, LVCd/xfY;->j:Ltw/A;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ltw/A;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v0, v1, LVCd/xfY;->j:Ltw/A;

    :cond_3
    iput-object v0, v1, LVCd/xfY;->cD:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iput-object v0, v1, LVCd/xfY;->hUw:LZxz/c;

    iput-object v0, p0, LZxz/c;->X:LVCd/xfY;

    :cond_4
    iput-object v0, p0, LZxz/V;->j:LUa8/xfY;

    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v0}, LZxz/xfY;->destroy()V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    instance-of v1, v0, LZxz/V;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LZxz/xfY;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v0}, LZxz/xfY;->j()Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, LZxz/c;->b()V

    return-void
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v0}, LZxz/xfY;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v0

    const-string v1, "error_code"

    const-string v2, "OneDTAuthenticator"

    if-nez v0, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s : service is unavailable"

    invoke-static {v2, v0}, LNM/A;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LItR/h;->T:LItR/h;

    sget-object v2, LItR/CU;->H:LItR/CU;

    invoke-virtual {v2}, LItR/CU;->hUw()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LItR/A;->j(LItR/h;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LZxz/c;->X:LVCd/xfY;

    if-nez v3, :cond_1

    new-instance v3, LVCd/xfY;

    invoke-direct {v3, v0, p0}, LVCd/xfY;-><init>(Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;LZxz/c;)V

    iput-object v3, p0, LZxz/c;->X:LVCd/xfY;

    :cond_1
    iget-object v0, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v0}, LZxz/xfY;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LItR/h;->T:LItR/h;

    sget-object v3, LItR/CU;->X:LItR/CU;

    invoke-virtual {v3}, LItR/CU;->hUw()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LItR/A;->j(LItR/h;[Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : service session is unavailable"

    invoke-static {v1, v0}, LNM/A;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LZxz/c;->X:LVCd/xfY;

    iget-object v1, p0, LZxz/V;->hUw:LZxz/xfY;

    invoke-interface {v1}, LZxz/xfY;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "clientToken"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LVCd/xfY;->cD:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    const-string v3, "onedtid"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, LVCd/xfY;->j:Ltw/A;

    invoke-interface {v1, v3, v2, v4, v0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->getProperty(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LItR/h;->T:LItR/h;

    invoke-static {v1, v0}, LItR/A;->hUw(LItR/h;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDTPropertyHandler"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : request failed : %s"

    invoke-static {v1, v0}, LNM/A;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
