.class public final Lmc/fuX;
.super Lmc/Wre;


# instance fields
.field public final E2:Z

.field public J2:Lu9n/j;

.field public O:Lu9n/Ml;

.field public S:LzC/j;

.field public Z:Lu9n/w6;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Z

.field public final o:Lr0/n;

.field public final r:LR9s/j;


# direct methods
.method public constructor <init>(Lmc/j;ZZLNge/j;Lu9n/j;)V
    .locals 1

    invoke-direct {p0, p1, p4}, Lmc/Wre;-><init>(Lmc/j;LNge/j;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lmc/fuX;->g:Z

    iput-boolean p4, p0, Lmc/fuX;->E2:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmc/fuX;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lmc/fuX;->J2:Lu9n/j;

    iput-boolean p2, p0, Lmc/fuX;->g:Z

    new-instance p2, Lr0/n;

    invoke-direct {p2}, Lr0/n;-><init>()V

    iput-object p2, p0, Lmc/fuX;->o:Lr0/n;

    new-instance p2, LR9s/j;

    invoke-interface {p1}, Lmc/j;->g()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, LR9s/j;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmc/fuX;->r:LR9s/j;

    iput-boolean p3, p0, Lmc/fuX;->E2:Z

    if-eqz p3, :cond_0

    new-instance p2, Lu9n/Ml;

    invoke-interface {p1}, Lmc/j;->g()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p0, p0}, Lu9n/Ml;-><init>(Landroid/content/Context;Lmc/j;Lmc/fuX;)V

    iput-object p2, p0, Lmc/fuX;->O:Lu9n/Ml;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lmc/fuX;->Z:Lu9n/w6;

    const-string v1, "OneDTAuthenticator"

    if-nez v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Leh/n;->rl:Leh/n;

    iget-object v2, v2, Leh/n;->n:Leh/j;

    if-eqz v2, :cond_0

    const-string v3, "%s : initializing new Ignite authentication session"

    invoke-interface {v2, v3, v0}, Leh/j;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmc/fuX;->r:LR9s/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LR9s/j;->rl:LQt/w6;

    invoke-virtual {v0}, LQt/w6;->t()V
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
    sget-object v2, LMsr/Ml;->t:LMsr/Ml;

    sget-object v3, LMsr/w6;->t:LMsr/w6;

    invoke-static {v0, v3}, LCi2/j;->n(Ljava/lang/Throwable;LMsr/w6;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LMsr/n;->rl(LMsr/Ml;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    sget-object v2, LMsr/Ml;->t:LMsr/Ml;

    sget-object v3, LMsr/w6;->t:LMsr/w6;

    invoke-static {v0, v3}, LCi2/j;->n(Ljava/lang/Throwable;LMsr/w6;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LMsr/n;->rl(LMsr/Ml;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lmc/fuX;->r:LR9s/j;

    invoke-virtual {v0}, LR9s/j;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmc/fuX;->o:Lr0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr0/n;->n(Ljava/lang/String;)Lu9n/w6;

    move-result-object v0

    iput-object v0, p0, Lmc/fuX;->Z:Lu9n/w6;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    iget-wide v4, v0, Lu9n/w6;->rl:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s : One DT resolved from cache"

    invoke-static {v2, v0}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmc/fuX;->Z:Lu9n/w6;

    iget-object v2, p0, Lmc/fuX;->J2:Lu9n/j;

    if-eqz v2, :cond_2

    const-string v3, "IgniteManager"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s : setting one dt entity"

    invoke-static {v4, v3}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v2, Lu9n/j;->b:Lu9n/w6;

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lmc/fuX;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_3
    iget-boolean v0, p0, Lmc/fuX;->E2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmc/fuX;->O:Lu9n/Ml;

    if-nez v0, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : unable to authenticate: authenticator destroyed"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unable to authenticate: authenticator destroyed"

    invoke-virtual {p0, v0}, Lmc/Wre;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lmc/fuX;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lmc/fuX;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v0, p0, Lmc/fuX;->E2:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmc/fuX;->O:Lu9n/Ml;

    invoke-virtual {v0}, Lu9n/Ml;->n()V

    goto :goto_5

    :cond_5
    :goto_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leh/n;->rl:Leh/n;

    iget-object v1, v1, Leh/n;->n:Leh/j;

    if-eqz v1, :cond_6

    const-string v2, "%s : will try to authenticate with Ignite if didn\'t done yet"

    invoke-interface {v1, v2, v0}, Leh/j;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->b()V

    :cond_7
    :goto_5
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lmc/Wre;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {p1}, Lmc/j;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmc/fuX;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {p1}, Lmc/j;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmc/fuX;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lmc/fuX;->nr()V

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    instance-of v1, v0, Lmc/Wre;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmc/j;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lmc/fuX;->J2:Lu9n/j;

    iget-object v1, p0, Lmc/fuX;->O:Lu9n/Ml;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lu9n/Ml;->n:LJiP/j;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, LJiP/j;->rl:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lu9n/Ml;->rl:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v2, v1, Lu9n/Ml;->n:LJiP/j;

    const/4 v3, 0x0

    iput-boolean v3, v2, LJiP/j;->rl:Z

    :cond_0
    iget-object v2, v1, Lu9n/Ml;->n:LJiP/j;

    if-eqz v2, :cond_1

    iput-object v0, v2, LJiP/j;->n:Lgm/n;

    iput-object v0, v1, Lu9n/Ml;->n:LJiP/j;

    :cond_1
    iput-object v0, v1, Lu9n/Ml;->t:Lmc/j;

    iput-object v0, v1, Lu9n/Ml;->rl:Landroid/content/Context;

    iput-object v0, v1, Lu9n/Ml;->nr:Lmc/fuX;

    iput-object v0, p0, Lmc/fuX;->O:Lu9n/Ml;

    :cond_2
    iget-object v1, p0, Lmc/fuX;->S:LzC/j;

    if-eqz v1, :cond_4

    iget-object v2, v1, LzC/j;->rl:LEDL/n;

    if-eqz v2, :cond_3

    iget-object v2, v2, LEDL/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v0, v1, LzC/j;->rl:LEDL/n;

    :cond_3
    iput-object v0, v1, LzC/j;->t:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iput-object v0, v1, LzC/j;->n:Lmc/fuX;

    iput-object v0, p0, Lmc/fuX;->S:LzC/j;

    :cond_4
    iput-object v0, p0, Lmc/Wre;->t:LNge/j;

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->destroy()V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    instance-of v1, v0, Lmc/Wre;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmc/j;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->j()Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lmc/fuX;->b()V

    return-void
.end method

.method public final nr()V
    .locals 5

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v0

    const-string v1, "error_code"

    const-string v2, "OneDTAuthenticator"

    if-nez v0, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s : service is unavailable"

    invoke-static {v2, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LMsr/Ml;->Z:LMsr/Ml;

    sget-object v2, LMsr/w6;->r:LMsr/w6;

    invoke-virtual {v2}, LMsr/w6;->n()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LMsr/n;->rl(LMsr/Ml;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lmc/fuX;->S:LzC/j;

    if-nez v3, :cond_1

    new-instance v3, LzC/j;

    invoke-direct {v3, v0, p0}, LzC/j;-><init>(Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;Lmc/fuX;)V

    iput-object v3, p0, Lmc/fuX;->S:LzC/j;

    :cond_1
    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LMsr/Ml;->Z:LMsr/Ml;

    sget-object v3, LMsr/w6;->o:LMsr/w6;

    invoke-virtual {v3}, LMsr/w6;->n()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LMsr/n;->rl(LMsr/Ml;[Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : service session is unavailable"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmc/fuX;->S:LzC/j;

    iget-object v1, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v1}, Lmc/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "clientToken"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LzC/j;->t:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    const-string v3, "onedtid"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, LzC/j;->rl:LEDL/n;

    invoke-interface {v1, v3, v2, v4, v0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->getProperty(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LMsr/Ml;->Z:LMsr/Ml;

    invoke-static {v1, v0}, LMsr/n;->n(LMsr/Ml;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDTPropertyHandler"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : request failed : %s"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v0}, Lmc/j;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lmc/Wre;->t:LNge/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LNge/j;->onOdtUnsupported()V

    :cond_0
    iget-object v1, p0, Lmc/fuX;->O:Lu9n/Ml;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmc/Wre;->n:Lmc/j;

    invoke-interface {v1}, Lmc/j;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmc/fuX;->E2:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmc/fuX;->O:Lu9n/Ml;

    invoke-virtual {v1}, Lu9n/Ml;->n()V

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmc/fuX;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lmc/Wre;->t(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method
