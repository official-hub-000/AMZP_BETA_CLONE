.class public final synthetic LJ6/L;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJ6/O;Landroid/app/Activity;Ld3/a;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ6/L;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/L;->t:Ljava/lang/Object;

    iput-object p2, p0, LJ6/L;->u:Ljava/lang/Object;

    iput-object p3, p0, LJ6/L;->v:Ljava/lang/Object;

    iput-object p4, p0, LJ6/L;->w:Ljava/lang/Object;

    iput-object p5, p0, LJ6/L;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/D0;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, LJ6/L;->n:I

    iput-object p1, p0, LJ6/L;->x:Ljava/lang/Object;

    iput-object p2, p0, LJ6/L;->t:Ljava/lang/Object;

    iput-object p3, p0, LJ6/L;->u:Ljava/lang/Object;

    iput-object p4, p0, LJ6/L;->v:Ljava/lang/Object;

    iput-object p5, p0, LJ6/L;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LJ6/L;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ6/L;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LJ6/L;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LJ6/L;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object p0, p0, LJ6/L;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v6, :cond_0

    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Failed to get conditional properties; not connected to service"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0, v3, v5}, Lcom/google/android/gms/measurement/internal/V0;->x(Lcom/google/android/gms/internal/measurement/zzcf;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzej;->g3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V0;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Failed to get conditional properties; remote exception"

    invoke-virtual {v0, v6, v2, v1, p0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/measurement/internal/V0;->x(Lcom/google/android/gms/internal/measurement/zzcf;Ljava/util/ArrayList;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, LJ6/L;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_3
    iget-object v0, p0, LJ6/L;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, LJ6/L;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LJ6/L;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_1
    :try_start_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LJ6/L;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v4, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LJ6/L;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LJ6/L;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/zzej;->g3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LJ6/L;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LJ6/L;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzej;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LJ6/L;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_7
    iget-object v3, p0, LJ6/L;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, LJ6/L;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5, v0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object p0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_4

    :goto_6
    monitor-exit v1

    :goto_7
    return-void

    :goto_8
    iget-object p0, p0, LJ6/L;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_9
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :pswitch_1
    iget-object v0, p0, LJ6/L;->t:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LJ6/O;

    iget-object v0, p0, LJ6/L;->u:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LJ6/L;->v:Ljava/lang/Object;

    check-cast v1, Ld3/a;

    iget-object v2, p0, LJ6/L;->w:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    iget-object p0, p0, LJ6/L;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iget-object v7, v3, LJ6/O;->b:Landroid/os/Handler;

    iget-object v2, v3, LJ6/O;->d:LJ6/d;

    :try_start_9
    iget-object v5, v1, Ld3/a;->t:Ljava/lang/Object;

    check-cast v5, LS6/a;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, LS6/a;->n:Z

    if-nez v5, :cond_4

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_3
    :goto_a
    iget-object v5, v3, LJ6/O;->a:Landroid/app/Application;

    invoke-static {v5}, LJ6/w;->a(Landroid/content/Context;)Ljava/lang/String;

    :cond_4
    iget-object v5, v3, LJ6/O;->f:LX3/a;

    invoke-virtual {v5, v0, v1}, LX3/a;->W(Landroid/app/Activity;Ld3/a;)LJ6/u;

    move-result-object v0

    invoke-virtual {v3, v0}, LJ6/O;->a(LJ6/u;)LH7/e;

    move-result-object v0

    iget-object v1, v3, LJ6/O;->g:Lcom/google/common/reflect/M;

    new-instance v5, LJ6/P;

    invoke-direct {v5, v1, v0}, LJ6/P;-><init>(Lcom/google/common/reflect/M;LH7/e;)V

    invoke-virtual {v5}, LJ6/P;->a()LJ6/Q;

    move-result-object v5

    iget v0, v5, LJ6/Q;->a:I

    iget-object v1, v2, LJ6/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "consent_status"

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v5, LJ6/Q;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iget-object v1, v2, LJ6/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "privacy_options_requirement_status"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, LJ6/O;->e:LJ6/l;

    iget-object v1, v5, LJ6/Q;->c:LJ6/m;

    iget-object v0, v0, LJ6/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LJ6/O;->h:LJ6/J;

    iget-object v0, v0, LJ6/J;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LA4/j;

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_d

    :goto_b
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Caught exception when trying to request consent info update: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    new-instance v0, LJ6/M;

    invoke-direct {v0, p0, v1, v2}, LJ6/M;-><init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;Lcom/google/android/gms/internal/consent_sdk/zzg;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :goto_c
    new-instance v1, LJ6/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LJ6/M;-><init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;Lcom/google/android/gms/internal/consent_sdk/zzg;I)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
