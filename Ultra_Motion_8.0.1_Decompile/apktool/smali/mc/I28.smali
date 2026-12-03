.class public final Lmc/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lmc/j;


# instance fields
.field public E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

.field public J2:Z

.field public N:Lmc/j;

.field public O:J

.field public final S:Ljava/lang/String;

.field public final T:LEDL/j;

.field public final X:Ljava/lang/Object;

.field public Xw:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public final e:Landroid/os/Bundle;

.field public g:LtUa/j;

.field public final jB:Lmc/n;

.field public n:Z

.field public o:Ljava/lang/String;

.field public r:Landroid/content/Context;

.field public t:Z

.field public v:Lmc/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmc/I28;->n:Z

    iput-boolean v0, p0, Lmc/I28;->t:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmc/I28;->O:J

    iput-boolean v0, p0, Lmc/I28;->J2:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lmc/I28;->e:Landroid/os/Bundle;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmc/I28;->X:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lmc/I28;->Xw:Ljava/lang/String;

    new-instance v2, Lmc/n;

    invoke-direct {v2, p0}, Lmc/n;-><init>(Lmc/I28;)V

    iput-object v2, p0, Lmc/I28;->jB:Lmc/n;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmc/I28;->r:Landroid/content/Context;

    new-instance p1, LEDL/j;

    invoke-direct {p1, p0}, LEDL/j;-><init>(Lmc/j;)V

    iput-object p1, p0, Lmc/I28;->T:LEDL/j;

    new-instance p1, Landroid/content/Intent;

    const-string v2, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmc/I28;->r:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, Lmc/I28;->S:Ljava/lang/String;

    new-instance p1, LtUa/j;

    const-string v1, ""

    invoke-direct {p1, v0, v1}, LtUa/j;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lmc/I28;->g:LtUa/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "IgniteAuthenticationComponent"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : onAuthenticationFailed : %s"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmc/I28;->t:Z

    iget-object v0, p0, Lmc/I28;->N:Lmc/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmc/j;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmc/I28;->J2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmc/I28;->E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmc/I28;->S:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "IgniteAuthenticationComponent"

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : unable to authenticate - there is no ignite on the device"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmc/I28;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmc/I28;->jB:Lmc/n;

    sget-object v1, LtGr/w6;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmc/I28;->n:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmc/I28;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leh/n;->rl:Leh/n;

    iget-object v1, v1, Leh/n;->n:Leh/j;

    if-eqz v1, :cond_3

    const-string v2, "%s : already authenticated"

    invoke-interface {v1, v2, v0}, Leh/j;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmc/I28;->nr()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "IgniteAuthenticationComponent"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : onIgniteFailedToConnect : %s"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmc/I28;->v:Lmc/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmc/j;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v0, "IgniteAuthenticationComponent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: onAuthenticationSuccess"

    invoke-static {v2, v1}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmc/I28;->t:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lmc/I28;->Xw:Ljava/lang/String;

    iget-object v1, p0, Lmc/I28;->e:Landroid/os/Bundle;

    const-string v2, "clientToken"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmc/I28;->n:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    :try_start_0
    const-string v2, "\\."

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    aget-object v1, v2, v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JwtUtil"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s : decodeJwtBody : %s"

    invoke-static {v2, v1}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "exp"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lmc/I28;->O:J

    const-string v4, "dd/MM/yyyy HH:mm:ss"

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    const-string v1, "%s : Ignite session will exp in: %s"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    sget-object v2, LMsr/Ml;->S:LMsr/Ml;

    invoke-static {v2, v1}, LMsr/n;->n(LMsr/Ml;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: resolveSessionExpiryTime : unable resolve session expiration : %s"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lmc/I28;->N:Lmc/j;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmc/j;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lmc/I28;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmc/I28;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmc/I28;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lmc/I28;->r:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmc/I28;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmc/I28;->r:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p0, Lmc/I28;->r:Landroid/content/Context;

    :cond_0
    iput-object v1, p0, Lmc/I28;->v:Lmc/j;

    iput-object v1, p0, Lmc/I28;->N:Lmc/j;

    iput-object v1, p0, Lmc/I28;->E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmc/I28;->Xw:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lmc/I28;->O:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    iget-wide v2, p0, Lmc/I28;->O:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmc/I28;->r:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmc/I28;->n:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmc/I28;->g:LtUa/j;

    iget-object v0, v0, LtUa/j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmc/I28;->g:LtUa/j;

    iget-boolean v0, v0, LtUa/j;->rl:Z

    return v0
.end method

.method public final k()Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;
    .locals 1

    iget-object v0, p0, Lmc/I28;->E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    return-object v0
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lmc/I28;->b()V

    return-void
.end method

.method public final n(Lmc/j;)V
    .locals 0

    iput-object p1, p0, Lmc/I28;->N:Lmc/j;

    return-void
.end method

.method public final nr()V
    .locals 5

    invoke-virtual {p0}, Lmc/I28;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmc/I28;->o:Ljava/lang/String;

    iget-object v1, p0, Lmc/I28;->Z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmc/I28;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmc/I28;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmc/I28;->n:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmc/I28;->E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmc/I28;->t:Z

    iget-object v1, p0, Lmc/I28;->e:Landroid/os/Bundle;

    const-string v2, "sdkFlowTypeKey"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmc/I28;->E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    iget-object v1, p0, Lmc/I28;->o:Ljava/lang/String;

    iget-object v2, p0, Lmc/I28;->Z:Ljava/lang/String;

    iget-object v3, p0, Lmc/I28;->e:Landroid/os/Bundle;

    iget-object v4, p0, Lmc/I28;->T:LEDL/j;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->authenticate(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmc/I28;->t:Z

    sget-object v1, LMsr/Ml;->r:LMsr/Ml;

    invoke-static {v1, v0}, LMsr/n;->n(LMsr/Ml;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IgniteAuthenticationComponent"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: startAuthenticationProcess: unable to start authentication : %s"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "IgniteAuthenticationComponent"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: onCredentialsRequestFailed: %s"

    invoke-static {v1, v0}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmc/I28;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmc/I28;->o:Ljava/lang/String;

    iput-object p2, p0, Lmc/I28;->Z:Ljava/lang/String;

    invoke-virtual {p0}, Lmc/I28;->nr()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "IgniteAuthenticationComponent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : onIgniteConnected"

    invoke-static {v1, v0}, Leh/n;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI$Stub;->asInterface(Landroid/os/IBinder;)Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    move-result-object v0

    iput-object v0, p0, Lmc/I28;->E2:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/I28;->J2:Z

    new-instance v0, Lmc/Ml;

    invoke-direct {v0, p0, p1, p2}, Lmc/Ml;-><init>(Lmc/I28;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    new-instance p1, Lmc/w6;

    invoke-direct {p1, p0, v0}, Lmc/w6;-><init>(Lmc/I28;Lmc/Ml;)V

    sget-object p2, LtGr/w6;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmc/I28;->J2:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmc/I28;->O:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Ignite"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " disconnected"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmc/I28;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final rl(Lmc/j;)V
    .locals 0

    iput-object p1, p0, Lmc/I28;->v:Lmc/j;

    return-void
.end method

.method public final t(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lmc/I28;->v:Lmc/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmc/j;->t(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method
