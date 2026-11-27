.class public Lcom/google/android/gms/internal/ads/E3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaas;
.implements Lcom/google/android/gms/internal/ads/zzecp;
.implements Lcom/google/android/gms/internal/ads/zzgwy;
.implements Lcom/google/android/gms/internal/ads/zzacd;
.implements Lcom/google/android/gms/internal/ads/zzakr;
.implements Lcom/google/android/gms/internal/ads/zzapt;
.implements Lcom/google/android/gms/internal/ads/zzfru;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/internal/ads/zzckx;
.implements Lcom/google/android/gms/internal/ads/zzcew;
.implements Lcom/google/android/gms/internal/ads/zzcey;
.implements Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/ads/internal/zzl;
.implements Lcom/google/android/gms/internal/ads/zzcwf;
.implements Lcom/google/android/gms/internal/ads/zzckw;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/H2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H2;-><init>(IB)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Te;Lcom/google/android/gms/internal/ads/zzcka;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final p()V
    .locals 0

    return-void
.end method

.method public static q(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/E3;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "connectivity"

    new-instance v2, Lcom/google/android/gms/internal/ads/E3;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/E3;-><init>(I)V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/D3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/ads/E3;

    monitor-enter p0

    :try_start_1
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    return-object v0
.end method


# virtual methods
.method public D(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcka;->v0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gb;->x()V

    return-void
.end method

.method public W()V
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vg;->g:Lcom/google/android/gms/internal/ads/Ce;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ce;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->z:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->z:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Ce;->w:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->v:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Ce;->x:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Ce;->x:J

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ce;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbnw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcag;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzbnw;->q0(Lcom/google/android/gms/internal/ads/zzcag;)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdge;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b5;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdge;->j0(Lcom/google/android/gms/internal/ads/b5;)V

    return-void

    :sswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrk;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzgxh;

    invoke-interface {v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzgxh;->c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "No good Provider found."

    invoke-direct {p0, p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public d()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Jm;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbsy;->g()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d()V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/N4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/N4;->c()V

    return-void

    :sswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Y7;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y7;->v:Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->o()V

    return-void

    :sswitch_1
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/U7;

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/U7;->a:J

    sub-long/2addr v0, v7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LoadNewJavascriptEngine(onEngLoaded) latency is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v2, Lcom/google/android/gms/internal/ads/S7;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/J4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/Z7;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/internal/ads/R7;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/S7;-><init>(Lcom/google/android/gms/internal/ads/J4;Lcom/google/android/gms/internal/ads/Z7;Lcom/google/android/gms/internal/ads/R7;Ljava/util/ArrayList;JI)V

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->b:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public e(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, LA4/l;

    invoke-virtual {p0, p1, v0, v1}, LA4/l;->s(IJ)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/md;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    return-void

    :sswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbza;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbza;->m0(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, LW5/E;->G()Z

    :goto_0
    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/wm;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hi;->e:Lcom/google/android/gms/internal/ads/Ti;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tm;

    iget v1, v1, Lcom/google/android/gms/internal/ads/tm;->e:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ti;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput v1, v0, Lcom/google/android/gms/internal/ads/Ti;->b:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hi;->e:Lcom/google/android/gms/internal/ads/Ti;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tm;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/tm;->f:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ti;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Ti;->c:J

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_0
    :goto_1
    return-void

    :sswitch_2
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    :try_start_4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ag;

    new-instance v0, Lcom/google/android/gms/internal/ads/Kb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Kb;-><init>(Lcom/google/android/gms/internal/ads/zzcjk;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ag;->u:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->y4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "omid native display exp"

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void

    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Od;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Od;->f:Lcom/google/android/gms/internal/ads/Oe;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Oe;->k0(Z)V

    return-void

    :sswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, LJ4/c;

    iget-object p0, p0, LJ4/c;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :sswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjk;

    check-cast p1, Ljava/lang/String;

    new-instance v0, LW5/v;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->o()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, LW5/v;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LN5/a;->U0()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_5
        0xf -> :sswitch_4
        0x13 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/C2;)Lcom/google/android/gms/internal/ads/B2;
    .locals 21

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/C2;->D:LC7/e;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/C2;->u:Ljava/lang/String;

    const-string v4, "]"

    const-string v5, "Error occurred when closing InputStream"

    const-string v6, "Content-Type"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_0
    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/C2;->B:Lcom/google/android/gms/internal/ads/w2;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    goto/16 :goto_19

    :cond_0
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/w2;->b:Ljava/lang/String;

    if-eqz v13, :cond_1

    const-string v14, "If-None-Match"

    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/w2;->d:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    const-string v15, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v11, v15, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v9, "GMT"

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v12

    :goto_1
    const-string v9, "application/x-www-form-urlencoded; charset=UTF-8"

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget v13, v2, LC7/e;->a:I

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v13, "https"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    goto/16 :goto_16

    :cond_3
    iget v0, v1, Lcom/google/android/gms/internal/ads/C2;->t:I

    if-eqz v0, :cond_5

    const-string v0, "POST"

    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->l()[B

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v12}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v12, v6, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v9, Ljava/io/DataOutputStream;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_5
    const-string v0, "GET"

    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_17

    const/16 v11, 0x64

    const/16 v13, 0x130

    const/16 v14, 0xc8

    if-lt v0, v11, :cond_7

    if-lt v0, v14, :cond_8

    :cond_7
    const/16 v11, 0xcc

    if-eq v0, v11, :cond_8

    if-eq v0, v13, :cond_8

    :try_start_2
    new-instance v11, Lcom/google/android/gms/internal/ads/E0;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/js;->l(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentLength()I

    move-result v14

    new-instance v10, Lcom/google/android/gms/internal/ads/M2;

    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/ads/M2;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {v11, v0, v15, v14, v10}, Lcom/google/android/gms/internal/ads/E0;-><init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/M2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    const/4 v6, 0x1

    goto/16 :goto_17

    :cond_8
    :try_start_3
    new-instance v11, Lcom/google/android/gms/internal/ads/E0;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/js;->l(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    invoke-direct {v11, v0, v10, v9, v14}, Lcom/google/android/gms/internal/ads/E0;-><init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/M2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    :try_start_5
    iget v0, v11, Lcom/google/android/gms/internal/ads/E0;->a:I

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-ne v0, v13, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/C2;->B:Lcom/google/android/gms/internal/ads/w2;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    if-nez v0, :cond_9

    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/ads/B2;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v9, 0x1

    const/4 v14, 0x0

    :try_start_7
    invoke-direct {v0, v13, v14, v9, v10}, Lcom/google/android/gms/internal/ads/B2;-><init>(I[BZLjava/util/List;)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v13, p0

    :goto_6
    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    goto/16 :goto_15

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    new-instance v9, Ljava/util/TreeSet;

    sget-object v12, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v9, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/z2;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/z2;->a:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/w2;->h:Ljava/util/List;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/w2;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/z2;

    iget-object v14, v15, Lcom/google/android/gms/internal/ads/z2;->a:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/w2;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/w2;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    new-instance v15, Lcom/google/android/gms/internal/ads/z2;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v15, v13, v14}, Lcom/google/android/gms/internal/ads/z2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x130

    goto :goto_9

    :cond_e
    new-instance v9, Lcom/google/android/gms/internal/ads/B2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w2;->a:[B

    const/16 v10, 0x130

    const/4 v13, 0x1

    invoke-direct {v9, v10, v0, v13, v12}, Lcom/google/android/gms/internal/ads/B2;-><init>(I[BZLjava/util/List;)V

    move-object v0, v9

    :goto_a
    return-object v0

    :cond_f
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Ljava/io/InputStream;

    if-eqz v14, :cond_10

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_12

    iget v12, v11, Lcom/google/android/gms/internal/ads/E0;->b:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v13, p0

    :try_start_8
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/H2;

    new-instance v9, LG4/e;

    invoke-direct {v9, v15, v12}, LG4/e;-><init>(Lcom/google/android/gms/internal/ads/H2;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    const/16 v12, 0x400

    :try_start_9
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/H2;->g(I)[B

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v18, v6

    :goto_c
    :try_start_a
    invoke-virtual {v14, v12}, Ljava/io/InputStream;->read([B)I

    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-wide/from16 v19, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_11

    const/4 v8, 0x0

    :try_start_b
    invoke-virtual {v9, v12, v8, v6}, LG4/e;->write([BII)V

    move-wide/from16 v7, v19

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_d

    :catch_3
    :try_start_d
    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/G2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/H2;->c([B)V

    invoke-virtual {v9}, LG4/e;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_10

    :catch_4
    move-exception v0

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-wide/from16 v19, v7

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    const/4 v12, 0x0

    :goto_e
    :try_start_e
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_f

    :catch_5
    const/4 v8, 0x0

    :try_start_f
    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/G2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/H2;->c([B)V

    invoke-virtual {v9}, LG4/e;->close()V

    throw v0

    :catch_6
    move-exception v0

    goto/16 :goto_6

    :cond_12
    move-object/from16 v13, p0

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    const/4 v8, 0x0

    new-array v6, v8, [B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    :goto_10
    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v19

    sget-boolean v9, Lcom/google/android/gms/internal/ads/G2;->a:Z

    if-nez v9, :cond_14

    const-wide/16 v14, 0xbb8

    cmp-long v9, v7, v14

    if-lez v9, :cond_13

    goto :goto_12

    :cond_13
    :goto_11
    const/16 v7, 0xc8

    goto :goto_14

    :cond_14
    :goto_12
    const-string v9, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v6, :cond_15

    array-length v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_1a

    :cond_15
    const-string v8, "null"

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v14, v2, LC7/e;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v1, v7, v8, v12, v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/G2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :goto_14
    if-lt v0, v7, :cond_16

    const/16 v7, 0x12b

    if-gt v0, v7, :cond_16

    new-instance v7, Lcom/google/android/gms/internal/ads/B2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v8, 0x0

    invoke-direct {v7, v0, v6, v8, v10}, Lcom/google/android/gms/internal/ads/B2;-><init>(I[BZLjava/util/List;)V

    return-object v7

    :cond_16
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    :goto_15
    const/4 v6, 0x0

    goto :goto_1a

    :cond_17
    move-object/from16 v13, p0

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    :try_start_11
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :goto_16
    const/4 v6, 0x0

    :goto_17
    if-nez v6, :cond_18

    :try_start_12
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_18

    :catch_8
    move-exception v0

    goto :goto_19

    :cond_18
    :goto_18
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    :goto_19
    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1a
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_19

    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaqi;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzaqi;-><init>()V

    const-string v7, "socket"

    const/16 v8, 0x9

    invoke-direct {v0, v8, v7, v6}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_19
    instance-of v7, v0, Ljava/net/MalformedURLException;

    if-nez v7, :cond_20

    if-eqz v11, :cond_1f

    iget v0, v11, Lcom/google/android/gms/internal/ads/E0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Unexpected response code %d for %s"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/G2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_1d

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/B2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v9, 0x0

    invoke-direct {v8, v0, v6, v9, v7}, Lcom/google/android/gms/internal/ads/B2;-><init>(I[BZLjava/util/List;)V

    const/16 v6, 0x191

    if-eq v0, v6, :cond_1c

    const/16 v6, 0x193

    if-ne v0, v6, :cond_1a

    goto :goto_1b

    :cond_1a
    const/16 v1, 0x190

    if-lt v0, v1, :cond_1b

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_1b

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapn;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzapn;-><init>(Lcom/google/android/gms/internal/ads/B2;)V

    throw v0

    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqh;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzaqh;-><init>(Lcom/google/android/gms/internal/ads/B2;)V

    throw v0

    :cond_1c
    :goto_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzapi;

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/zzapi;-><init>(Lcom/google/android/gms/internal/ads/B2;)V

    const-string v7, "auth"

    const/16 v8, 0x9

    invoke-direct {v0, v8, v7, v6}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzapv;-><init>()V

    const-string v7, "network"

    const/16 v8, 0x9

    invoke-direct {v0, v8, v7, v6}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v2, LC7/e;->a:I

    :try_start_13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaqj;

    iget v8, v2, LC7/e;->b:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    iput v8, v2, LC7/e;->b:I

    int-to-float v10, v7

    float-to-int v10, v10

    add-int/2addr v10, v7

    iput v10, v2, LC7/e;->a:I
    :try_end_13
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_13 .. :try_end_13} :catch_9

    if-gt v8, v9, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-retry [timeout="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-wide/from16 v7, v19

    goto/16 :goto_0

    :cond_1e
    :try_start_14
    throw v0
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_14 .. :try_end_14} :catch_9

    :catch_9
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-timeout-giveup [timeout="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzapx;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzapx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Bad URL "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public i(Lcom/google/android/gms/internal/ads/Ll;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/n;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/n;->a(Lcom/google/android/gms/internal/ads/n;Landroid/view/Display;)V

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ni;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/ni;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->u:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v0

    return-object p0

    :cond_1
    iput v3, p0, Lcom/google/android/gms/internal/ads/ni;->z:I

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/li;->u:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/li;->w:Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {p1}, Lq6/b;->m()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v1, Lcom/google/android/gms/internal/ads/mi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mi;-><init>(Lcom/google/android/gms/internal/ads/ni;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j0()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vg;->g:Lcom/google/android/gms/internal/ads/Ce;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ce;->y:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Ce;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ce;->z:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Ce;->x:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Ce;->R0(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ce;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l([BIILD5/d;)V
    .locals 11

    add-int/2addr p3, p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    move p1, p3

    goto :goto_1

    :cond_0
    move p1, p2

    :goto_1
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/Ea;->P(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result p1

    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const v3, 0x76747463

    if-ne v2, v3, :cond_7

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_2
    if-lez p1, :cond_4

    if-lt p1, v0, :cond_1

    move v5, p3

    goto :goto_3

    :cond_1
    move v5, p2

    :goto_3
    const-string v6, "Incomplete vtt cue box header found."

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/Ea;->P(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    add-int/lit8 p1, p1, -0x8

    add-int/lit8 v5, v5, -0x8

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v8, p0, Lcom/google/android/gms/internal/ads/In;->b:I

    sget v9, Lcom/google/android/gms/internal/ads/ap;->a:I

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v8, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const v7, 0x73747467

    if-ne v6, v7, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/L1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/L1;-><init>()V

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/M1;->f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/L1;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/L1;->a()Lcom/google/android/gms/internal/ads/ci;

    move-result-object v4

    goto :goto_4

    :cond_2
    const v7, 0x7061796c

    if-ne v6, v7, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/M1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v3

    :cond_3
    :goto_4
    sub-int/2addr p1, v5

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    if-eqz v4, :cond_6

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/ci;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ci;->a()Lcom/google/android/gms/internal/ads/pi;

    move-result-object p1

    goto :goto_5

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/L1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/L1;-><init>()V

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/L1;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/L1;->a()Lcom/google/android/gms/internal/ads/ci;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ci;->a()Lcom/google/android/gms/internal/ads/pi;

    move-result-object p1

    :goto_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/t2;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/t2;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {p4, v0}, LD5/d;->b(Lcom/google/android/gms/internal/ads/t2;)V

    return-void
.end method

.method public m(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;Lcom/google/android/gms/internal/ads/xx;)[Lcom/google/android/gms/internal/ads/zzmf;
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->n:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/By;

    sget-object v1, Lcom/google/android/gms/internal/ads/ky;->b:Lcom/google/android/gms/internal/ads/ky;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v4, Lcom/google/android/gms/internal/ads/io;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/google/android/gms/internal/ads/ky;->b:Lcom/google/android/gms/internal/ads/ky;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzqq;->g0:Lcom/google/android/gms/internal/ads/cy;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    :goto_0
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Im;-><init>([Lcom/google/android/gms/internal/ads/zzdt;)V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/io;->n:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/io;->n:Z

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Im;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Im;

    new-array v5, v2, [Lcom/google/android/gms/internal/ads/zzdt;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/Im;-><init>([Lcom/google/android/gms/internal/ads/zzdt;)V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ok;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/ok;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/ok;-><init>(I)V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/yy;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/yy;-><init>(Lcom/google/android/gms/internal/ads/io;)V

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/google/android/gms/internal/ads/By;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;Lcom/google/android/gms/internal/ads/yy;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/f;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/gms/internal/ads/f;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzmf;

    aput-object v0, p0, v2

    aput-object p3, p0, v3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Both parameters are null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(J)J
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F;

    iget v0, p0, Lcom/google/android/gms/internal/ads/F;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/F;->j:J

    const-wide/32 v2, 0xf4240

    div-long/2addr p1, v2

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public onConnected()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fe;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fe;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/L4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/M4;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fe;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fe;->m(Lcom/google/android/gms/internal/ads/fe;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fe;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onConnectionSuspended(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/fe;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fe;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/E3;->n:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xj;->b:Lcom/google/android/gms/internal/ads/mc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mc;->Q0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Od;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Od;->l:Lcom/google/android/gms/internal/ads/mj;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Ea;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/mj;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xj;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pe;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/pe;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    const-string v0, "DelayedBannerAd.onFailure"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Ea;->x(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbza;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->v(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbb;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbb;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbza;->i0(Lcom/google/android/gms/ads/internal/util/zzbb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, LW5/E;->G()Z

    :goto_1
    return-void

    :sswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/hi;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hi;->e:Lcom/google/android/gms/internal/ads/Ti;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ti;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Ti;->b:I

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void

    :sswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->y4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "omid native display exp"

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :sswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Od;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Od;->f:Lcom/google/android/gms/internal/ads/Oe;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Oe;->k0(Z)V

    return-void

    :sswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast p0, LJ4/c;

    iget-object p0, p0, LJ4/c;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :sswitch_5
    const-string p0, "DefaultGmsgHandlers.attributionReportingManager"

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_5
        0xf -> :sswitch_4
        0x13 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public x(ILjava/lang/String;J)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LA4/l;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-void
.end method
