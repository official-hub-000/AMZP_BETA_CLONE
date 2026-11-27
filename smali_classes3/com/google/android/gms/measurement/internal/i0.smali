.class public final synthetic Lcom/google/android/gms/measurement/internal/i0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/os/Bundle;

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/t0;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/i0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/i0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/i0;->t:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/measurement/internal/i0;->n:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "creation_timestamp"

    const-string v2, "app_id"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/i0;->u:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const-string v4, "name"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i0;->t:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Conditional property not cleared since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzlk;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "expired_event_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "expired_event_params"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/V0;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v1, "active"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v1, "trigger_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "trigger_timeout"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "time_to_live"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v6, ""

    move-object v7, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlk;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/D0;->j(Lcom/google/android/gms/measurement/internal/zzac;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    const-string v1, "app_id"

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/i0;->u:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const-string v3, "name"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i0;->t:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "origin"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v12}, Lq6/q;->e(Ljava/lang/String;)V

    const-string v3, "value"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v4

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    if-nez v4, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlk;

    const-string v5, "triggered_timestamp"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "triggered_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "triggered_event_params"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move-object v9, v10

    move-object v10, v3

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/measurement/internal/V0;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v20

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "timed_out_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "timed_out_event_params"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/measurement/internal/V0;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v17

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "expired_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "expired_event_params"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/measurement/internal/V0;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v23
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "creation_timestamp"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "trigger_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "trigger_timeout"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v1, "time_to_live"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    const/4 v15, 0x0

    move-object v11, v12

    move-object v12, v4

    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlk;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/D0;->j(Lcom/google/android/gms/measurement/internal/zzac;)V

    :catch_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/i0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/t0;->n:Lcom/google/android/gms/measurement/internal/n0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/i0;->t:Landroid/os/Bundle;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, LA0/n;->K(Landroid/os/Bundle;)V

    goto/16 :goto_6

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    invoke-virtual {v3}, LA0/n;->H()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x64

    if-eqz v3, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    instance-of v3, v13, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v13, Ljava/lang/Long;

    if-nez v3, :cond_5

    instance-of v3, v13, Ljava/lang/Double;

    if-nez v3, :cond_5

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V0;->O(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1b

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Invalid default event parameter type. Name, value"

    invoke-virtual {v3, v4, v12, v13}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V0;->R(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Invalid default event parameter name. Name"

    invoke-virtual {v3, v12, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v13, :cond_7

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v3, "param"

    invoke-virtual {v8, v3, v12, v4, v13}, Lcom/google/android/gms/measurement/internal/V0;->J(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v8, v12, v10, v13}, Lcom/google/android/gms/measurement/internal/V0;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const v3, 0xc02a560

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/V0;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v4, 0x19

    :goto_3
    invoke-virtual {v10}, Landroid/os/BaseBundle;->size()I

    move-result v0

    const/4 v11, 0x0

    if-gt v0, v4, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/TreeSet;

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v11

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    if-le v3, v4, :cond_b

    invoke-virtual {v10, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    invoke-virtual {v0, v10}, LA0/n;->K(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v2, LA4/j;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v10, v3}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
