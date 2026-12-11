.class public final Lmyobfuscated/T9/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T9/a;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lmyobfuscated/n9/f;

.field public final e:Lmyobfuscated/K3/k;

.field public final f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final g:Landroid/content/Context;

.field public final h:Lmyobfuscated/T0/d;

.field public final i:Lmyobfuscated/aa/b;

.field public j:Ljava/lang/Object;

.field public final k:Lmyobfuscated/ba/g;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/K3/k;Lmyobfuscated/ba/g;Lmyobfuscated/n9/f;Lmyobfuscated/T0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T9/i;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T9/i;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T9/i;->c:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/T9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T9/i;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T9/i;->m:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    sget-object p1, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    iput-object p1, p0, Lmyobfuscated/T9/i;->i:Lmyobfuscated/aa/b;

    iput-object p3, p0, Lmyobfuscated/T9/i;->e:Lmyobfuscated/K3/k;

    iput-object p4, p0, Lmyobfuscated/T9/i;->k:Lmyobfuscated/ba/g;

    iput-object p5, p0, Lmyobfuscated/T9/i;->d:Lmyobfuscated/n9/f;

    iput-object p6, p0, Lmyobfuscated/T9/i;->h:Lmyobfuscated/T0/d;

    invoke-static {p2}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object p1

    const-string p2, "PushProviders"

    invoke-virtual {p1, p2}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance p2, Lmyobfuscated/T9/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/T9/h;-><init>(Lmyobfuscated/T9/i;I)V

    const-string p3, "createOrResetWorker"

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static b(Lmyobfuscated/T9/i;Z)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "Pushamp - Finished scheduling periodic work request - "

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p0

    iget-object p1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Pushamp feature is not supported below Oreo"

    invoke-static {p1, p0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "pfworkid"

    const-string v4, ""

    invoke-static {v0, v3, v4}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pf"

    const/16 v7, 0xf0

    invoke-static {v0, v7, v6}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-gtz v6, :cond_1

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p0

    iget-object p1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Pushamp - There is no running work and nothing to create"

    invoke-static {p1, p0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-gtz v6, :cond_2

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Pushamp - Cancelling worker as pingFrequency <=0 "

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/T9/i;->h()V

    return-void

    :cond_2
    :try_start_0
    invoke-static {v0}, Lmyobfuscated/ii/g;->y(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p0

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance p1, Lmyobfuscated/n4/c;

    invoke-direct {p1}, Lmyobfuscated/n4/c;-><init>()V

    sget-object v7, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    invoke-virtual {p1, v7}, Lmyobfuscated/n4/c;->b(Landroidx/work/NetworkType;)V

    invoke-virtual {p1}, Lmyobfuscated/n4/c;->c()V

    invoke-virtual {p1}, Lmyobfuscated/n4/c;->a()Lmyobfuscated/n4/e;

    move-result-object p1

    new-instance v7, Lmyobfuscated/n4/z;

    const-class v8, Lcom/clevertap/android/sdk/pushnotification/amp/CTPushAmpWorker;

    int-to-long v9, v6

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x5

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/n4/z;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v7, p1}, Lmyobfuscated/n4/E;->p(Lmyobfuscated/n4/e;)Lmyobfuscated/n4/E;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/z;

    invoke-virtual {p1}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/A;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    invoke-virtual {p0, v5, v4, p1}, Landroidx/work/impl/a;->c(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Lmyobfuscated/n4/A;)Lmyobfuscated/n4/y;

    invoke-static {v0, v3, v5}, Lmyobfuscated/ii/g;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p0

    iget-object p1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with repeatInterval- "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " minutes"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pushamp - Failed scheduling/cancelling periodic work request"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 4

    const-string v0, "Handling notification: "

    const-string v1, "wzrk_pn"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "Instance is set for Analytics only, cannot create notification"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string v1, "wzrk_pn_s"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/T9/i;->d:Lmyobfuscated/n9/f;

    invoke-virtual {p1, p2}, Lmyobfuscated/n9/f;->m(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    const-string v1, "extras_from"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "PTReceiver"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    iget-object v1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wzrk_pid"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/T9/i;->e:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v0

    const-string v1, "wzrk_pid"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/r9/c;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "Push Notification already rendered, not showing again"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    invoke-interface {v0, p2}, Lmyobfuscated/T9/d;->f(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p3, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p3

    iget-object v0, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "Push notification message is empty, not rendering"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/T9/i;->e:Lmyobfuscated/K3/k;

    invoke-virtual {p3, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p3

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p3, Lmyobfuscated/r9/c;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/d;

    invoke-virtual {v0}, Lmyobfuscated/s9/d;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p3

    const-string p3, "pf"

    const-string v0, ""

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/T9/i;->j(ILandroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_7
    iget-object v0, p0, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/T9/d;->a(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/T9/i;->i(Landroid/content/Context;Landroid/os/Bundle;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :goto_2
    iget-object p2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "Couldn\'t render notification: "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, p1}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lmyobfuscated/T9/j;)Ljava/lang/String;
    .locals 6

    const-string v0, "PushProvider"

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lmyobfuscated/T9/j;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    iget-object v5, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v4, v5, v3, v1}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "getting Cached Token - "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Unable to find cached Token for type "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lmyobfuscated/T9/e;->a:Lmyobfuscated/T9/j;

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/T9/i;->f(Ljava/lang/String;ZLmyobfuscated/T9/j;)V

    iget-object v0, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v2

    const-string v3, "PushProviders#cacheToken"

    new-instance v4, Lmyobfuscated/K9/l;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0, p1}, Lmyobfuscated/K9/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "Unable to cache token "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/T9/i;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;ZLmyobfuscated/T9/j;)V
    .locals 6

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Lmyobfuscated/T9/i;->c(Lmyobfuscated/T9/j;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lmyobfuscated/T9/i;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_3

    const-string p2, "register"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    const-string p2, "unregister"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    const-string v3, "action"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "id"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "type"

    iget-object v4, p3, Lmyobfuscated/T9/j;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " device token "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/T9/i;->d:Lmyobfuscated/n9/f;

    iget-object v2, p1, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object p1, p1, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    sget-object v3, Lmyobfuscated/u9/f;->a:Lmyobfuscated/u9/f;

    const/4 v4, 0x5

    invoke-virtual {v2, p1, v1, v4, v3}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_2
    iget-object v1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " device token failed"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v0

    :goto_3
    return-void

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "Pushamp - Running work request"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/T9/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lmyobfuscated/T9/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T9/j;

    invoke-virtual {p0, v1}, Lmyobfuscated/T9/i;->c(Lmyobfuscated/T9/j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, ":"

    invoke-static {v1, v0, v3}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_1
    const-string v1, "22:00"

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_2
    const-string v5, "06:00"

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v1

    const/4 v2, 0x1

    if-gez v1, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    const/4 v7, 0x5

    if-gez v1, :cond_2

    invoke-virtual {v6, v7, v2}, Ljava/util/Calendar;->add(II)V

    :cond_2
    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->add(II)V

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_4

    iget-object p1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "Pushamp won\'t run in default DND hours"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lmyobfuscated/T9/i;->e:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object p1, v1, Lmyobfuscated/r9/c;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/s9/d;

    invoke-virtual {p1}, Lmyobfuscated/s9/d;->a()J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    cmp-long p1, v5, v3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/T9/i;->i:Lmyobfuscated/aa/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v3, 0x5265c00

    sub-long/2addr v0, v3

    cmp-long p1, v5, v0

    if-lez p1, :cond_5

    goto :goto_4

    :cond_5
    return-void

    :cond_6
    :goto_4
    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bk"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/T9/i;->d:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v0, v0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/u9/f;->a:Lmyobfuscated/u9/f;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1, v3, v2}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;

    iget-object p1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "Pushamp - Successfully completed work request"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catch_3
    const-string p1, "Pushamp - Unable to complete work request"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :cond_7
    iget-object p1, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "Pushamp - Token is not present, not running the work request"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, p0, Lmyobfuscated/T9/i;->g:Landroid/content/Context;

    const-string v2, "pfworkid"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/ii/g;->y(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/work/impl/utils/a;->c(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;

    invoke-static {v1, v2, v3}, Lmyobfuscated/ii/g;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Pushamp - Successfully cancelled work"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Pushamp - Failure while cancelling work"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    const-string v5, "Creating the notification id: "

    const-string v6, "Converting collapse_key: "

    const-string v7, "Converting collapse_key: "

    const-string v0, "notification"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/NotificationManager;

    if-nez v8, :cond_0

    const-string v0, "Unable to render notification, Notification Manager is null."

    iget-object v2, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "wzrk_cid"

    const-string v9, ""

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v9, v10, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_d

    const-string v14, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    sget-object v14, Lcom/clevertap/android/sdk/validation/ValidationError;->CHANNEL_ID_MISSING_IN_PAYLOAD:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v15

    if-nez v15, :cond_3

    sget-object v14, Lcom/clevertap/android/sdk/validation/ValidationError;->CHANNEL_ID_NOT_REGISTERED:Lcom/clevertap/android/sdk/validation/ValidationError;

    move-object v15, v0

    goto :goto_1

    :cond_3
    move-object v15, v14

    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_4

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v14

    iget-object v15, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v15}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v15

    iget-object v11, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v11, v11, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v12, v14, Lmyobfuscated/ba/f;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lmyobfuscated/T9/i;->k:Lmyobfuscated/ba/g;

    invoke-virtual {v11, v14}, Lmyobfuscated/ba/g;->c(Lmyobfuscated/ba/f;)V

    :cond_4
    const-string v11, "true"

    const-string v12, "wzrk_sif"

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    sget-boolean v12, Lmyobfuscated/n9/p;->v:Z

    if-eqz v12, :cond_5

    if-eqz v11, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    :try_start_0
    const-string v12, "Payload"

    invoke-static {v8, v0, v11, v12}, Lmyobfuscated/n9/i;->i(Landroid/app/NotificationManager;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n9/y;->r:Ljava/lang/String;

    const-string v12, "Manifest"

    invoke-static {v8, v0, v11, v12}, Lmyobfuscated/n9/i;->i(Landroid/app/NotificationManager;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v8, v4, v11}, Lmyobfuscated/n9/i;->e(Landroid/app/NotificationManager;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v11, "CleverTap"

    const-string v12, "Error getting or creating notification channel"

    invoke-static {v11, v12, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v10, :cond_a

    invoke-static {v4}, Lmyobfuscated/n9/i;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    const-string v0, "notification"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v11}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v10, "CleverTap"

    const-string v12, "Unable to find notification channel with id = "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/16 v16, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lmyobfuscated/n9/i;->b(Landroid/content/Context;)Z

    move-result v0

    move/from16 v16, v0

    :goto_5
    if-nez v16, :cond_b

    iget-object v0, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not rendering push notification as channel = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is blocked by user"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v10, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v10, v10, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v12, "Rendering Push on channel = "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    :goto_6
    iget-object v0, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Not rendering Push since channel id is null or blank."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v11, 0x0

    :goto_7
    :try_start_2
    invoke-static {v4}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n9/y;->i:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v12, "drawable"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v0, v12, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {v4}, Lmyobfuscated/n9/t;->k(Landroid/content/Context;)I

    move-result v0

    :goto_8
    iget-object v10, v1, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    invoke-interface {v10, v0, v4}, Lmyobfuscated/T9/d;->b(ILandroid/content/Context;)V

    const-string v0, "pr"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v10, "high"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v10, "max"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x2

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :cond_11
    :goto_9
    const/16 v0, -0x3e8

    if-ne v2, v0, :cond_14

    :try_start_3
    iget-object v10, v1, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    invoke-interface {v10, v3}, Lmyobfuscated/T9/d;->c(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_15

    instance-of v14, v10, Ljava/lang/Number;

    if-eqz v14, :cond_12

    move-object v6, v10

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_a

    :cond_12
    instance-of v14, v10, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v14, :cond_13

    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v14, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v14}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v14

    iget-object v15, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v15, v15, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to notificationId int: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v7}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v7, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v7

    iget-object v13, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v13, v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to notificationId int: "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_a
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v6, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " from collapse_key: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_b

    :cond_14
    iget-object v5, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Have user provided notificationId: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " won\'t use collapse_key (if any) as basis for notificationId"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :catch_3
    :cond_15
    :goto_b
    if-ne v2, v0, :cond_16

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v13

    double-to-int v2, v5

    iget-object v0, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v5, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Setting random notificationId: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    move v7, v2

    if-eqz v9, :cond_18

    new-instance v0, Lmyobfuscated/r1/I;

    invoke-direct {v0, v4, v11}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "wzrk_bi"

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    :try_start_6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_17

    invoke-virtual {v0, v2}, Lmyobfuscated/r1/I;->e(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_17
    const-string v2, "wzrk_bc"

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    :try_start_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_19

    invoke-virtual {v0, v2}, Lmyobfuscated/r1/I;->p(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_c

    :cond_18
    new-instance v0, Lmyobfuscated/r1/I;

    invoke-direct {v0, v4}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;)V

    :catchall_2
    :cond_19
    :goto_c
    invoke-virtual {v0, v12}, Lmyobfuscated/r1/I;->r(I)V

    iget-object v2, v1, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    invoke-static {v2}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v2, Lmyobfuscated/L9/b;

    iget-object v5, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-interface {v2, v4, v3, v0, v5}, Lmyobfuscated/L9/b;->e(Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/r1/I;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/r1/I;

    move-result-object v0

    :cond_1a
    move-object v5, v0

    iget-object v2, v1, Lmyobfuscated/T9/i;->j:Ljava/lang/Object;

    iget-object v6, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/T9/d;->d(Landroid/os/Bundle;Landroid/content/Context;Lmyobfuscated/r1/I;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Lmyobfuscated/r1/I;

    move-result-object v0

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v0}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v2, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v5, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Rendered notification: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extras_from"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v2, "PTReceiver"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1c
    const-string v0, "wzrk_ttl"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/T9/i;->i:Lmyobfuscated/aa/b;

    invoke-virtual {v2}, Lmyobfuscated/aa/b;->a()J

    move-result-wide v5

    const-wide/32 v7, 0x54600

    add-long/2addr v5, v7

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_1d
    const-string v2, "wzrk_pid"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lmyobfuscated/T9/i;->e:Lmyobfuscated/K3/k;

    invoke-virtual {v7, v4}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v4

    if-eqz v2, :cond_1e

    iget-object v7, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Storing Push Notification..."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " - with ttl - "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    monitor-enter v4

    :try_start_8
    iget-object v0, v4, Lmyobfuscated/r9/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/c;

    invoke-virtual {v0, v5, v6, v2}, Lmyobfuscated/s9/c;->d(JLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_1e
    iget-object v0, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    const-string v2, "Will not save Push Notification in DB due to invalid id"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :goto_d
    const-string v0, "true"

    const-string v2, "wzrk_rnv"

    const-string v4, ""

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->NOTIFICATION_VIEWED_DISABLED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/ba/f;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/T9/i;->k:Lmyobfuscated/ba/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/ba/g;->c(Lmyobfuscated/ba/f;)V

    return-void

    :cond_1f
    const-string v0, "omr_invoke_time_in_millis"

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_20

    iget-object v0, v1, Lmyobfuscated/T9/i;->i:Lmyobfuscated/aa/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v0, v1, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Rendered Push Notification in "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " millis"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_20
    iget-object v0, v1, Lmyobfuscated/T9/i;->h:Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->p()V

    iget-object v0, v1, Lmyobfuscated/T9/i;->d:Lmyobfuscated/n9/f;

    invoke-virtual {v0, v3}, Lmyobfuscated/n9/f;->m(Landroid/os/Bundle;)V

    :cond_21
    :goto_e
    return-void
.end method

.method public final j(ILandroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ping frequency received - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Stored Ping Frequency - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xf0

    const-string v4, "pf"

    invoke-static {p2, v3, v4}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    invoke-static {p2, v3, v4}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    if-eq p1, v1, :cond_0

    invoke-static {p2, p1, v4}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V

    iget-boolean p1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Z

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-nez p1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object p1

    const-string p2, "PushProviders"

    invoke-virtual {p1, p2}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance p2, Lmyobfuscated/T9/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/T9/g;-><init>(Ljava/lang/Object;I)V

    const-string v0, "createOrResetWorker"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method
