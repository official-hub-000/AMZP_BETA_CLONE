.class public final synthetic Lcom/android/billingclient/api/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/g;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/r;->a:Lcom/android/billingclient/api/b;

    iput p2, p0, Lcom/android/billingclient/api/r;->b:I

    iput-object p3, p0, Lcom/android/billingclient/api/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/billingclient/api/r;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/billingclient/api/r;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/billingclient/api/r;->a:Lcom/android/billingclient/api/b;

    iget v2, p0, Lcom/android/billingclient/api/r;->b:I

    iget-object v4, p0, Lcom/android/billingclient/api/r;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/billingclient/api/r;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/billingclient/api/r;->e:Landroid/os/Bundle;

    const/4 p0, 0x5

    :try_start_0
    iget-object v1, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    :try_start_1
    iget-object v1, v0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/16 v1, 0x77

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c0;->g(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzan;->b2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v1, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/c0;->g(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/D;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/c0;->g(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-object p0
.end method
