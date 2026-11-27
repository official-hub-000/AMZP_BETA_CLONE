.class public final synthetic Lcom/android/billingclient/api/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/billingclient/api/b;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/billingclient/api/q;->a:I

    iput-object p1, p0, Lcom/android/billingclient/api/q;->b:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/billingclient/api/q;->a:I

    const/16 v1, 0x77

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/billingclient/api/q;->b:Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/q;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    const/16 v3, 0x46

    :try_start_0
    iget-object v4, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_0

    :try_start_2
    sget-object v4, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p0, v4, v1, v2}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget v8, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v4, v6, v7}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    new-instance v4, Lcom/android/billingclient/api/u;

    iget-object v6, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    iget v7, v0, Lcom/android/billingclient/api/b;->k:I

    invoke-direct {v4, p0, v6, v7}, Lcom/android/billingclient/api/u;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/F;I)V

    invoke-interface {v5, v1, v8, v4}, Lcom/google/android/gms/internal/play_billing/zzan;->T2(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/u;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v4, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p0, v4, v3, v1}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    goto :goto_2

    :goto_1
    sget-object v4, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p0, v4, v3, v1}, Lcom/android/billingclient/api/b;->q(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/billingclient/api/q;->b:Lcom/android/billingclient/api/b;

    iget-object p0, p0, Lcom/android/billingclient/api/q;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    const/16 v3, 0x45

    :try_start_5
    iget-object v4, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v5, v0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v5, :cond_1

    :try_start_7
    sget-object v4, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p0, v4, v1, v2}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_4

    :cond_1
    iget-object v1, v0, Lcom/android/billingclient/api/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/android/billingclient/api/b;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/billingclient/api/b;->y:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget v8, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v4, v6, v7}, Lcom/google/android/gms/internal/play_billing/c0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    new-instance v4, Lcom/android/billingclient/api/v;

    iget-object v6, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    iget v7, v0, Lcom/android/billingclient/api/b;->k:I

    invoke-direct {v4, p0, v6, v7}, Lcom/android/billingclient/api/v;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/F;I)V

    invoke-interface {v5, v1, v8, v4}, Lcom/google/android/gms/internal/play_billing/zzan;->D0(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/v;)V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_5

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v1
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_3
    sget-object v4, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p0, v4, v3, v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    goto :goto_5

    :goto_4
    sget-object v4, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p0, v4, v3, v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
