.class public final synthetic Lcom/android/billingclient/api/zzbt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzbv;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbt;->a:Lcom/android/billingclient/api/zzbv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, Lcom/android/billingclient/api/zzbt;->a:Lcom/android/billingclient/api/zzbv;

    iget-object v11, v5, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v11, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v11, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    const/4 v4, 0x0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_0

    monitor-exit v2

    goto :goto_3

    :cond_0
    iget v1, v11, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v0, "accountName"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    iget-object v2, v11, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    iget-object v0, v11, Lcom/android/billingclient/api/BillingClientImpl;->I:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v10, v3, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    :goto_1
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zza:Lcom/google/android/gms/internal/play_billing/zzjd;

    iget-object v1, v11, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    move-object v10, v4

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v12, v11, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    monitor-exit v1

    if-nez v12, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v5, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-virtual {v3, v7}, Lcom/android/billingclient/api/BillingClientImpl;->J(I)V

    iget v2, v5, Lcom/android/billingclient/api/zzbv;->d:I

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v0, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v3, v2, v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->I(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/zzbv;->d(Lcom/android/billingclient/api/BillingResult;)V

    :goto_3
    return-object v4

    :cond_3
    iget-object v3, v5, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    :goto_4
    :try_start_2
    const-string v13, "BillingClient"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trying subs apiVersion: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_4

    const-string v0, "subs"

    invoke-interface {v12, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzap;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_4
    const-string v0, "subs"

    invoke-interface {v12, v2, v1, v0, v10}, Lcom/google/android/gms/internal/play_billing/zzap;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    :goto_5
    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, -0x1

    if-lt v2, v9, :cond_6

    goto :goto_4

    :goto_6
    const-string v13, "BillingClient"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "highestLevelSupportedForSubs: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-lt v2, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->l:Z

    if-lt v2, v9, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->k:Z

    if-ge v2, v9, :cond_9

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzi:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v2, "BillingClient"

    const-string v0, "In-app billing API does not support subscription on this device."

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v11, 0x1b

    :goto_9
    const-string v13, "BillingClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trying inapp apiVersion: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_a

    const-string v0, "inapp"

    invoke-interface {v12, v11, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzap;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_a

    :cond_a
    const-string v0, "inapp"

    invoke-interface {v12, v11, v1, v0, v10}, Lcom/google/android/gms/internal/play_billing/zzap;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v2

    :goto_a
    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v11, v11, -0x1

    if-lt v11, v9, :cond_c

    goto :goto_9

    :goto_b
    iput v11, v3, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    const-string v10, "BillingClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    invoke-static {v3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->x(Lcom/android/billingclient/api/BillingClientImpl;I)V

    iget v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->m:I

    if-ge v0, v9, :cond_d

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjd;->zzJ:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v1, "BillingClient"

    const-string v0, "In-app billing API version 3 is not supported on this device."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v3, v2}, Lcom/android/billingclient/api/BillingClientImpl;->y(Lcom/android/billingclient/api/BillingClientImpl;I)V

    if-eqz v2, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, Lcom/android/billingclient/api/zzdb;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v5, v0, v8, v4, v6}, Lcom/android/billingclient/api/zzbv;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/zzbv;->d(Lcom/android/billingclient/api/BillingResult;)V

    goto/16 :goto_3

    :cond_e
    :try_start_3
    invoke-virtual {v5, v6}, Lcom/android/billingclient/api/zzbv;->b(Z)Ljava/lang/Long;

    move-result-object v8

    if-eqz v6, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzja;->zza()Lcom/google/android/gms/internal/play_billing/zziy;

    move-result-object v3

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/zziy;->zze(I)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zza()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object v2

    iget v1, v5, Lcom/android/billingclient/api/zzbv;->d:I

    if-lez v1, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzks;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzks;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzks;

    :cond_10
    iget-object v1, v5, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zziy;->zzd(Lcom/google/android/gms/internal/play_billing/zzks;)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->H(Lcom/google/android/gms/internal/play_billing/zzja;)V

    goto :goto_d

    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkn;->zza()Lcom/google/android/gms/internal/play_billing/zzkl;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->zza()Lcom/google/android/gms/internal/play_billing/zzjb;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/play_billing/zzjb;->zze(I)Lcom/google/android/gms/internal/play_billing/zzjb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzkl;->zza(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zzkl;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkl;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzkl;

    :cond_12
    iget-object v0, v5, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v1, v0, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkn;

    invoke-interface {v1, v0}, Lcom/android/billingclient/api/zzcy;->g(Lcom/google/android/gms/internal/play_billing/zzkn;)V

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    sget-object v0, Lcom/android/billingclient/api/zzdb;->i:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/zzbv;->d(Lcom/android/billingclient/api/BillingResult;)V

    goto/16 :goto_3

    :catch_0
    move-exception v8

    const-string v1, "BillingClient"

    const-string v0, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v1, v0, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v8, Landroid/os/DeadObjectException;

    if-eqz v3, :cond_16

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaM:Lcom/google/android/gms/internal/play_billing/zzjd;

    :goto_e
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzP:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, Lcom/android/billingclient/api/zzcx;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v0, v5, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-virtual {v0, v7}, Lcom/android/billingclient/api/BillingClientImpl;->J(I)V

    if-eqz v3, :cond_14

    sget-object v0, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    :goto_10
    invoke-virtual {v5, v0, v2, v1, v6}, Lcom/android/billingclient/api/zzbv;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V

    if-eqz v3, :cond_13

    sget-object v0, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    :goto_11
    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/zzbv;->d(Lcom/android/billingclient/api/BillingResult;)V

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    goto :goto_11

    :cond_14
    sget-object v0, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    goto :goto_10

    :cond_15
    move-object v1, v4

    goto :goto_f

    :cond_16
    instance-of v0, v8, Landroid/os/RemoteException;

    if-eqz v0, :cond_17

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaL:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_e

    :cond_17
    instance-of v0, v8, Ljava/lang/SecurityException;

    if-eqz v0, :cond_18

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaN:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_e

    :cond_18
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzP:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
