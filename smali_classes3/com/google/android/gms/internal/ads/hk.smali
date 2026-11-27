.class public final Lcom/google/android/gms/internal/ads/hk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzein;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzgey;

.field public final c:Lcom/google/android/gms/internal/ads/an;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/zzgey;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/hk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hk;->c:Lcom/google/android/gms/internal/ads/an;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hk;->b:Lcom/google/android/gms/internal/ads/zzgey;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hk;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    iget v0, p0, Lcom/google/android/gms/internal/ads/hk;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/nk;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/internal/ads/nk;-><init>(IB)V

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    const/4 v6, 0x3

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v0, Lcom/google/android/gms/internal/ads/b6;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/um;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v4, v3}, Lcom/google/android/gms/internal/ads/b6;-><init>(Lcom/google/android/gms/ads/internal/zzf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/zzflg;->zzt:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v3, Lcom/google/android/gms/internal/ads/zd;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0, v0}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/hk;->c:Lcom/google/android/gms/internal/ads/an;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hk;->b:Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x1a

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ns;

    sget-object v10, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/zzflg;->zzu:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    invoke-virtual {v7, v0, p0}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/an;

    move-object v5, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v8

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/rm;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/hk;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzeip;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/rm;->v:Lorg/json/JSONObject;

    invoke-interface {v6, v5, v7}, Lcom/google/android/gms/internal/ads/zzeip;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/lj;

    move-result-object v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/zzelp;

    const-string v0, "Unable to instantiate mediation adapter class."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzelp;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/w4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/w4;->u:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/google/android/gms/internal/ads/w4;->n:Z

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzdch;->Y2(Lcom/google/android/gms/internal/ads/w4;)V

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/rm;->M:Z

    if-eqz v6, :cond_3

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzl;->E:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "render_test_ad_label"

    const/4 v6, 0x1

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/hk;->c:Lcom/google/android/gms/internal/ads/an;

    sget-object v10, Lcom/google/android/gms/internal/ads/zzflg;->zzq:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v0, Lcom/google/android/gms/internal/ads/gk;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/gk;-><init>(Lcom/google/android/gms/internal/ads/hk;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/hk;->b:Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v7, Lcom/google/android/gms/internal/ads/ta;

    const/16 v8, 0x1a

    invoke-direct {v7, v0, v8}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Ns;

    sget-object v12, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflg;->zzr:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v6

    invoke-virtual {v9, v6, v0}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/internal/ads/F7;

    const/16 v7, 0x1a

    invoke-direct {v6, v5, v7}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/an;

    move-object v10, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v12, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v8, v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v13

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflg;->zzs:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v5

    invoke-virtual {v8, v5, v0}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/gk;

    invoke-direct {v5, p0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/gk;-><init>(Lcom/google/android/gms/internal/ads/hk;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/hk;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hk;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbha;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
