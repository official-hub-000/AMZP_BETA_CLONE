.class public final synthetic Lcom/android/billingclient/api/zzbu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbu;->zza:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/android/billingclient/api/zzbu;->zza:Lcom/android/billingclient/api/c;

    iget-object v0, v2, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    iget-object v3, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lcom/android/billingclient/api/a;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_0
    iget v4, v0, Lcom/android/billingclient/api/a;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v7, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "accountName"

    invoke-static {v3, v5}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v9, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjd;->zza:Lcom/google/android/gms/internal/play_billing/zzjd;

    iget-object v10, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v0, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    invoke-virtual {v0, v8}, Lcom/android/billingclient/api/a;->D(I)V

    iget v3, v2, Lcom/android/billingclient/api/c;->d:I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v6, Lcom/android/billingclient/api/k;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v3, v6, v4}, Lcom/android/billingclient/api/a;->C(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    invoke-virtual {v2, v6}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/BillingResult;)V

    return-object v5

    :cond_3
    iget-object v10, v2, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    iget-object v11, v10, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move v14, v6

    const/16 v13, 0x1b

    :goto_2
    if-lt v13, v6, :cond_6

    :try_start_2
    const-string v14, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "trying subs apiVersion: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_4

    const-string v7, "subs"

    invoke-interface {v0, v13, v11, v7}, Lcom/google/android/gms/internal/play_billing/zzap;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    :goto_3
    move v14, v7

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_4
    const-string v7, "subs"

    invoke-interface {v0, v13, v11, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzap;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    goto :goto_3

    :goto_4
    if-nez v14, :cond_5

    const-string v7, "BillingClient"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "highestLevelSupportedForSubs: "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    move v13, v8

    :goto_5
    const/4 v7, 0x5

    if-lt v13, v7, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move v7, v8

    :goto_6
    iput-boolean v7, v10, Lcom/android/billingclient/api/a;->l:Z

    if-lt v13, v6, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    move v7, v8

    :goto_7
    iput-boolean v7, v10, Lcom/android/billingclient/api/a;->k:Z

    if-ge v13, v6, :cond_9

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjd;->zzi:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v7, "BillingClient"

    const-string v12, "In-app billing API does not support subscription on this device."

    invoke-static {v7, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v12, 0x1b

    :goto_8
    if-lt v12, v6, :cond_c

    const-string v7, "BillingClient"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "trying inapp apiVersion: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    const-string v7, "inapp"

    invoke-interface {v0, v12, v11, v7}, Lcom/google/android/gms/internal/play_billing/zzap;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    :goto_9
    move v14, v7

    goto :goto_a

    :cond_a
    const-string v7, "inapp"

    invoke-interface {v0, v12, v11, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzap;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    goto :goto_9

    :goto_a
    if-nez v14, :cond_b

    iput v12, v10, Lcom/android/billingclient/api/a;->m:I

    const-string v0, "BillingClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    add-int/lit8 v12, v12, -0x1

    goto :goto_8

    :cond_c
    :goto_b
    iget v0, v10, Lcom/android/billingclient/api/a;->m:I

    invoke-static {v10, v0}, Lcom/android/billingclient/api/a;->q(Lcom/android/billingclient/api/a;I)V

    iget v0, v10, Lcom/android/billingclient/api/a;->m:I

    if-ge v0, v6, :cond_d

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjd;->zzJ:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v0, "BillingClient"

    const-string v3, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v10, v14}, Lcom/android/billingclient/api/a;->r(Lcom/android/billingclient/api/a;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v14, :cond_e

    sget-object v0, Lcom/android/billingclient/api/k;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v2, v0, v9, v5, v4}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/BillingResult;)V

    return-object v5

    :cond_e
    :try_start_3
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/c;->m(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v4, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzja;->zza()Lcom/google/android/gms/internal/play_billing/zziy;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zziy;->zze(I)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zza()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object v4

    iget v6, v2, Lcom/android/billingclient/api/c;->d:I

    if-lez v6, :cond_f

    const/4 v7, 0x1

    goto :goto_c

    :cond_f
    move v7, v8

    :goto_c
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzks;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzks;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzks;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzks;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzks;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzks;

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_10
    :goto_d
    iget-object v0, v2, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zziy;->zzd(Lcom/google/android/gms/internal/play_billing/zzks;)Lcom/google/android/gms/internal/play_billing/zziy;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/a;->B(Lcom/google/android/gms/internal/play_billing/zzja;)V

    goto :goto_f

    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkn;->zza()Lcom/google/android/gms/internal/play_billing/zzkl;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->zza()Lcom/google/android/gms/internal/play_billing/zzjb;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjb;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjb;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzkl;->zza(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zzkl;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzkl;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzkl;

    :cond_12
    iget-object v0, v2, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lmyobfuscated/k2/a;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkn;

    invoke-virtual {v0, v3}, Lmyobfuscated/k2/a;->b0(Lcom/google/android/gms/internal/play_billing/zzkn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :goto_e
    const-string v3, "BillingClient"

    const-string v4, "Unable to log."

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    sget-object v0, Lcom/android/billingclient/api/k;->i:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/BillingResult;)V

    goto :goto_15

    :goto_10
    const-string v3, "BillingClient"

    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v0, Landroid/os/DeadObjectException;

    if-eqz v3, :cond_13

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaM:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_11

    :cond_13
    instance-of v6, v0, Landroid/os/RemoteException;

    if-eqz v6, :cond_14

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaL:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_11

    :cond_14
    instance-of v6, v0, Ljava/lang/SecurityException;

    if-eqz v6, :cond_15

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaN:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_11

    :cond_15
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjd;->zzP:Lcom/google/android/gms/internal/play_billing/zzjd;

    :goto_11
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjd;->zzP:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_16
    move-object v0, v5

    :goto_12
    iget-object v7, v2, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    invoke-virtual {v7, v8}, Lcom/android/billingclient/api/a;->D(I)V

    if-eqz v3, :cond_17

    sget-object v7, Lcom/android/billingclient/api/k;->j:Lcom/android/billingclient/api/BillingResult;

    goto :goto_13

    :cond_17
    sget-object v7, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    :goto_13
    invoke-virtual {v2, v7, v6, v0, v4}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V

    if-eqz v3, :cond_18

    sget-object v0, Lcom/android/billingclient/api/k;->j:Lcom/android/billingclient/api/BillingResult;

    goto :goto_14

    :cond_18
    sget-object v0, Lcom/android/billingclient/api/k;->h:Lcom/android/billingclient/api/BillingResult;

    :goto_14
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/BillingResult;)V

    :goto_15
    return-object v5

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_16
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
