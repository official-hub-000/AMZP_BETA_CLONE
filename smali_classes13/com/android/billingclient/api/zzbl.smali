.class public final Lcom/android/billingclient/api/zzbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/PurchasesResponseListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/PurchasesResponseListener;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/android/billingclient/api/zzbl;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbl;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/billingclient/api/zzbl;->c:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzbl;->d:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/android/billingclient/api/zzbl;->d:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingClientImpl;->N()Z

    move-result v0

    const/4 v8, 0x0

    const/16 v3, 0x9

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v2, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v5, v3, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->S(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    iget-object v1, v4, Lcom/android/billingclient/api/zzbl;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/android/billingclient/api/zzbl;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Please provide a valid product type."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzX:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v2, Lcom/android/billingclient/api/zzdb;->e:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v5, v3, v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->S(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    iget-object v1, v4, Lcom/android/billingclient/api/zzbl;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-boolean v7, v4, Lcom/android/billingclient/api/zzbl;->c:Z

    const-string v2, "Querying owned items, item type: "

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v13, v5, Lcom/android/billingclient/api/BillingClientImpl;->p:Z

    iget-boolean v12, v5, Lcom/android/billingclient/api/BillingClientImpl;->w:Z

    iget-object v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->D:Lcom/android/billingclient/api/PendingPurchasesParams;

    iget-boolean v11, v0, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    iget-boolean v10, v0, Lcom/android/billingclient/api/PendingPurchasesParams;->b:Z

    iget-object v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->I:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v5, Lcom/android/billingclient/api/BillingClientImpl;->c:Ljava/lang/String;

    iget-object v2, v5, Lcom/android/billingclient/api/BillingClientImpl;->d:Ljava/lang/String;

    invoke-static {v3, v9, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v13, :cond_2

    if-eqz v11, :cond_2

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v12, :cond_3

    if-eqz v10, :cond_3

    const-string v0, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    if-eqz v7, :cond_4

    const-string v0, "includeSuspendedSubscriptions"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    move-object v9, v8

    :goto_1
    :try_start_0
    iget-object v2, v5, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v11, v5, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    monitor-exit v2

    if-nez v11, :cond_5

    goto/16 :goto_7

    :cond_5
    if-eqz v7, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->B:Z

    if-nez v0, :cond_6

    sget-object v2, Lcom/android/billingclient/api/zzdb;->w:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbH:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v0, "Include suspended subscriptions is not supported"

    invoke-virtual {v5, v2, v1, v0, v8}, Lcom/android/billingclient/api/BillingClientImpl;->Q(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdv;

    move-result-object v3

    goto/16 :goto_8

    :cond_6
    iget-boolean v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->p:Z

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x3

    move-object/from16 v0, v17

    invoke-interface {v11, v2, v10, v0, v9}, Lcom/google/android/gms/internal/play_billing/zzap;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_3

    :cond_7
    iget-boolean v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->B:Z

    if-eqz v0, :cond_8

    const/16 v12, 0x1a

    goto :goto_2

    :cond_8
    iget-boolean v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->A:Z

    if-eqz v0, :cond_9

    const/16 v12, 0x18

    goto :goto_2

    :cond_9
    iget-boolean v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->w:Z

    if-eqz v0, :cond_a

    const/16 v12, 0x13

    goto :goto_2

    :cond_a
    const/16 v12, 0x9

    :goto_2
    iget-object v0, v5, Lcom/android/billingclient/api/BillingClientImpl;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v14, v17

    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzap;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    sget-object v10, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    const-string v15, "getPurchase()"

    const-string v2, "BillingClient"

    const/4 v12, 0x0

    if-nez v9, :cond_b

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v12

    const-string v0, "%s got null owned items list"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzab:Lcom/google/android/gms/internal/play_billing/zzjd;

    :goto_4
    move-object v13, v10

    :goto_5
    sget-object v0, Lcom/android/billingclient/api/zzdb;->i:Lcom/android/billingclient/api/BillingResult;

    if-eq v13, v0, :cond_12

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v5, v13, v1, v0, v8}, Lcom/android/billingclient/api/BillingClientImpl;->Q(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdv;

    move-result-object v3

    goto/16 :goto_8

    :cond_b
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v14

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v0

    iput v14, v0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    iput-object v11, v0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v13

    if-eqz v14, :cond_c

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v15, v11, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    const-string v0, "%s failed. Response code: %s"

    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzw:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_5

    :cond_c
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v12

    const-string v0, "Bundle returned from %s doesn\'t contain required fields."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzac:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto :goto_4

    :cond_e
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v13, :cond_f

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v12

    const-string v0, "Bundle returned from %s contains null SKUs list."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzad:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto/16 :goto_4

    :cond_f
    if-nez v11, :cond_10

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v12

    const-string v0, "Bundle returned from %s contains null purchases list."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzae:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto/16 :goto_4

    :cond_10
    if-nez v0, :cond_11

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v12

    const-string v0, "Bundle returned from %s contains null signatures list."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaf:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto/16 :goto_4

    :cond_11
    sget-object v13, Lcom/android/billingclient/api/zzdb;->i:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zza:Lcom/google/android/gms/internal/play_billing/zzjd;

    goto/16 :goto_5

    :cond_12
    const-string v0, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Sku is owned: "

    const-string v1, "BillingClient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v2, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v2, v15, v14}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "BillingClient"

    const-string v0, "BUG: empty/null token!"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_13
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_14
    if-eqz v16, :cond_15

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzz:Lcom/google/android/gms/internal/play_billing/zzjd;

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v10, v1}, Lcom/android/billingclient/api/BillingClientImpl;->S(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    :cond_15
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Continuation token: "

    const-string v1, "BillingClient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, Lcom/android/billingclient/api/zzdv;

    sget-object v0, Lcom/android/billingclient/api/zzdb;->i:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {v3, v0, v6}, Lcom/android/billingclient/api/zzdv;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto :goto_8

    :cond_16
    const/4 v8, 0x0

    const/4 v1, 0x1

    goto/16 :goto_1

    :goto_7
    :try_start_4
    sget-object v2, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v0, "Service has been reset to null"

    invoke-virtual {v5, v2, v1, v0, v8}, Lcom/android/billingclient/api/BillingClientImpl;->Q(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdv;

    move-result-object v3

    goto :goto_8
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v3

    sget-object v2, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzY:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v0, "Got an exception trying to decode the purchase!"

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/android/billingclient/api/BillingClientImpl;->Q(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdv;

    move-result-object v3

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v3

    sget-object v2, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzZ:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v0, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/android/billingclient/api/BillingClientImpl;->Q(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdv;

    move-result-object v3

    goto :goto_8

    :catch_2
    move-exception v3

    sget-object v2, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzZ:Lcom/google/android/gms/internal/play_billing/zzjd;

    const-string v0, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v5, v2, v1, v0, v3}, Lcom/android/billingclient/api/BillingClientImpl;->Q(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzdv;

    move-result-object v3

    :goto_8
    iget-object v2, v3, Lcom/android/billingclient/api/zzdv;->a:Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object v1, v4, Lcom/android/billingclient/api/zzbl;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    iget-object v0, v3, Lcom/android/billingclient/api/zzdv;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-interface {v1, v0, v2}, Lcom/android/billingclient/api/PurchasesResponseListener;->e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v4, Lcom/android/billingclient/api/zzbl;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    iget-object v1, v3, Lcom/android/billingclient/api/zzdv;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    goto/16 :goto_0
.end method
