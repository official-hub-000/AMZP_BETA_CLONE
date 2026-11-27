.class public final Lcom/google/android/gms/measurement/internal/m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/s0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/m0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m0;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/m0;->t:Z

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/m0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/m0;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/m0;->v:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    iput p6, p0, Lcom/google/android/gms/measurement/internal/m0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/m0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/m0;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/m0;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/m0;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/measurement/internal/m0;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/m0;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/m0;->w:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v6

    new-instance v2, Lcom/google/android/gms/internal/ads/Mx;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/m0;->u:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/m0;->v:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/google/android/gms/measurement/internal/m0;->t:Z

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Mx;-><init>(Lcom/google/android/gms/measurement/internal/D0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/internal/measurement/zzcf;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const-string v1, "gclid="

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/m0;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/s0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/m0;->w:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/m0;->v:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/s0;->n:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/t0;->l:Lcom/google/android/gms/measurement/internal/K;

    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/t;->d()V

    :try_start_0
    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    sget-object v6, Lcom/google/android/gms/internal/measurement/s3;->t:Lcom/google/android/gms/internal/measurement/s3;

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/s3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzrb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v15, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v9, Lcom/google/android/gms/measurement/internal/v;->p0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v9}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "_cis"

    const-string v13, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v11, "utm_source"

    move/from16 v16, v8

    const-string v8, "utm_campaign"

    move/from16 v17, v10

    const-string v10, "gclid"

    if-eqz v17, :cond_0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_3

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_3

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_3

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_3

    move-object/from16 v17, v14

    const-string v14, "utm_id"

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    const-string v14, "dclid"

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    const-string v14, "srsltid"

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    if-eqz v16, :cond_2

    const-string v14, "sfmc_id"

    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    const/4 v14, 0x1

    :goto_1
    move-object/from16 v16, v13

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_2
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    move-object/from16 v16, v13

    goto :goto_0

    :cond_3
    move-object/from16 v17, v14

    :cond_4
    move/from16 v14, v16

    goto :goto_1

    :goto_3
    const-string v13, "https://google.com/search?"

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/measurement/internal/V0;->i0(Landroid/net/Uri;Z)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v13, "referrer"

    invoke-virtual {v5, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_4
    const-string v13, "_cmp"

    iget-boolean v14, v0, Lcom/google/android/gms/measurement/internal/m0;->t:Z

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m0;->u:Ljava/lang/String;

    if-eqz v14, :cond_7

    :try_start_2
    iget-object v14, v15, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/s3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzrb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v9}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v6

    invoke-virtual {v14, v3, v6}, Lcom/google/android/gms/measurement/internal/V0;->i0(Landroid/net/Uri;Z)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v6, "intent"

    invoke-virtual {v3, v12, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "_cer"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v3, v0, v13}, Lcom/google/android/gms/measurement/internal/t0;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v11

    :cond_8
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Activity created with referrer"

    invoke-virtual {v1, v7, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->Z:Lcom/google/android/gms/measurement/internal/u;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v4, v5, v0, v13}, Lcom/google/android/gms/measurement/internal/t0;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/measurement/internal/K;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v7, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v9, "auto"

    const-string v10, "_ldl"

    const/4 v12, 0x1

    move-object v8, v4

    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/measurement/internal/t0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "utm_term"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "utm_content"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v5, "auto"

    const-string v6, "_ldl"

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/t0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_8

    :cond_d
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :goto_7
    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_8
    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/m0;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/m0;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v7

    new-instance v2, Lcom/google/android/gms/internal/ads/Mx;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/m0;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/m0;->v:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/google/android/gms/measurement/internal/m0;->t:Z

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Mx;-><init>(Lcom/google/android/gms/measurement/internal/D0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;Z)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
