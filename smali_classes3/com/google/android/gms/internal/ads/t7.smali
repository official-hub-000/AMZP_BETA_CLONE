.class public final synthetic Lcom/google/android/gms/internal/ads/t7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da;Lcom/google/android/gms/internal/ads/zzbym;I)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/t7;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdae;

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/em;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/m9;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/em;->b:Lcom/google/android/gms/internal/ads/zzfjf;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/em;->a:Lcom/google/android/gms/internal/ads/zzbze;

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Nm;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Nm;->d:Lcom/google/android/gms/internal/ads/Xm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS5/k;->A:LS5/k;

    iget-object v10, v10, LS5/k;->j:Lz6/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/Xm;->c:J

    iget v10, v9, Lcom/google/android/gms/internal/ads/Xm;->d:I

    add-int/2addr v10, v3

    iput v10, v9, Lcom/google/android/gms/internal/ads/Xm;->d:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Nm;->a()V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/Nm;->a:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/Qm;

    if-eqz v8, :cond_1

    iget v10, v9, Lcom/google/android/gms/internal/ads/Xm;->e:I

    add-int/2addr v10, v3

    iput v10, v9, Lcom/google/android/gms/internal/ads/Xm;->e:I

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Xm;->b:Lcom/google/android/gms/internal/ads/Wm;

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/Wm;->n:Z

    :cond_1
    :goto_0
    if-nez v8, :cond_2

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Pm;

    iget v10, v9, Lcom/google/android/gms/internal/ads/Pm;->e:I

    add-int/2addr v10, v3

    iput v10, v9, Lcom/google/android/gms/internal/ads/Pm;->e:I

    :cond_2
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Nm;->d:Lcom/google/android/gms/internal/ads/Xm;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Xm;->b:Lcom/google/android/gms/internal/ads/Wm;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Wm;->a()Lcom/google/android/gms/internal/ads/Wm;

    move-result-object v9

    iput-boolean v2, v7, Lcom/google/android/gms/internal/ads/Wm;->n:Z

    iput v2, v7, Lcom/google/android/gms/internal/ads/Wm;->t:I

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/b5;->x()Lcom/google/android/gms/internal/ads/W4;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/ads/V4;->x()Lcom/google/android/gms/internal/ads/U4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v11, Lcom/google/android/gms/internal/ads/V4;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/V4;->A(Lcom/google/android/gms/internal/ads/V4;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Y4;->x()Lcom/google/android/gms/internal/ads/X4;

    move-result-object v11

    iget-boolean v12, v9, Lcom/google/android/gms/internal/ads/Wm;->n:Z

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v13, Lcom/google/android/gms/internal/ads/Y4;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/Y4;->z(Lcom/google/android/gms/internal/ads/Y4;Z)V

    iget v9, v9, Lcom/google/android/gms/internal/ads/Wm;->t:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v12, Lcom/google/android/gms/internal/ads/Y4;

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/Y4;->A(Lcom/google/android/gms/internal/ads/Y4;I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/V4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/Y4;

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/V4;->y(Lcom/google/android/gms/internal/ads/V4;Lcom/google/android/gms/internal/ads/Y4;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/b5;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/V4;

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/b5;->y(Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/V4;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/b5;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/Qm;->a:Lcom/google/android/gms/internal/ads/zzdae;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzdae;->n()Lcom/google/android/gms/internal/ads/Od;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Od;->f:Lcom/google/android/gms/internal/ads/Oe;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/Oe;->v0(Lcom/google/android/gms/internal/ads/b5;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/m9;->M()V

    goto :goto_2

    :cond_4
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Pm;

    iget v9, v7, Lcom/google/android/gms/internal/ads/Pm;->d:I

    add-int/2addr v9, v3

    iput v9, v7, Lcom/google/android/gms/internal/ads/Pm;->d:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/m9;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdae;->n()Lcom/google/android/gms/internal/ads/Od;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Od;->h:Lcom/google/android/gms/internal/ads/fe;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Od;->c:Lcom/google/android/gms/internal/ads/an;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzflg;->zzy:Lcom/google/android/gms/internal/ads/zzflg;

    sget-object v10, Lcom/google/android/gms/internal/ads/Ec;->f:Lcom/google/android/gms/internal/ads/Ec;

    new-instance v11, Lcom/google/android/gms/internal/ads/ri;

    invoke-direct {v11, v5, v2}, Lcom/google/android/gms/internal/ads/ri;-><init>(Lcom/google/android/gms/internal/ads/fe;I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Ll;

    invoke-direct {v12, v5, v3}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v11, v12, v10}, Lcom/google/android/gms/internal/ads/fe;->l(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzecp;Lcom/google/android/gms/internal/ads/zzecp;Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v3

    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/E3;

    const/16 v7, 0x13

    invoke-direct {v5, v0, v7}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Od;->j:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v7, v2, v3, v5}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Te;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v5, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/cm;

    invoke-direct {v0, v6, v4, v8}, Lcom/google/android/gms/internal/ads/cm;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/Qm;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Qm;

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/wm;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Qm;->b:Lcom/google/android/gms/internal/ads/wm;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/rm;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/rm;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "FirstPartyRenderer"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Od;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_6
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Hg;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "isNonagon"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->C7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lz6/b;->f()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "skipDeepLinkValidation"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/um;->c:Lorg/json/JSONObject;

    const-string v5, "response"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdk_params"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.preProcessJson"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Hg;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/t7;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jj;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hg;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jj;->d:Lcom/google/android/gms/internal/ads/Km;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    monitor-enter v1

    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Km;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    const-string v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "json"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ads"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbrm;

    const-string v1, "process json failed"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbrm;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/da;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbym;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzecf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Di;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Di;->v4(Lcom/google/android/gms/internal/ads/zzbym;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzead;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzece;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbze;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzece;->a(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_4
    const-string v5, "headers"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "body"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "base_url"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "signals"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "flags"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Preloaded loader: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/ads/N4;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/N4;-><init>(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/sg;->a:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Bm;->b:Lcom/google/android/gms/internal/ads/zzbpp;

    if-eqz v5, :cond_c

    new-instance v5, LB6/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v2, v2}, LB6/a;-><init>(III)V

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    goto :goto_7

    :cond_c
    new-instance v5, LB6/a;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v2, v2}, LB6/a;-><init>(III)V

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    :goto_7
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/m9;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v3, v4, v6}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    const-string v1, "google.afma.nativeAds.renderVideo"

    invoke-interface {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqn;->q0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :pswitch_7
    const-string v1, "text/html"

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/mg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->d:Lcom/google/android/gms/internal/ads/v3;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    new-instance v7, LB6/a;

    invoke-direct {v7, v2, v2, v2}, LB6/a;-><init>(III)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lcom/google/android/gms/internal/ads/B3;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, LX3/a;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/mg;->q:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/gms/internal/ads/ej;

    const-string v8, "native-omid"

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/mg;->f:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/gms/internal/ads/R4;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/mg;->r:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/gms/internal/ads/Dm;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lcom/google/android/gms/internal/ads/v3;->i(Landroid/content/Context;LB6/a;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/E3;LX3/a;Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/Dm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/N4;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/N4;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ib;

    invoke-direct {v6, v4, v3}, Lcom/google/android/gms/internal/ads/Ib;-><init>(Lcom/google/android/gms/internal/ads/N4;I)V

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->u4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v3, "base64"

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mb;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const-string v3, "UTF-8"

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Mb;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-object v4

    :pswitch_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Od;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjc;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbze;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->A:Lcom/google/android/gms/internal/ads/zzfjc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Od;->h:Lcom/google/android/gms/internal/ads/fe;

    new-instance v1, Lcom/google/android/gms/internal/ads/F7;

    const/16 v4, 0xe

    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/ni;

    new-instance v5, Lcom/google/android/gms/internal/ads/E3;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/ri;

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/ri;-><init>(Lcom/google/android/gms/internal/ads/fe;I)V

    invoke-virtual {v0, v2, v5, v4, v1}, Lcom/google/android/gms/internal/ads/fe;->l(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzecp;Lcom/google/android/gms/internal/ads/zzecp;Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mc;->e:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzgey;->M(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->T8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "9"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbrk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbng;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbrk;->q(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->Q8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mc;

    if-eqz v2, :cond_e

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Mc;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->e:Ljava/util/Random;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Mc;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
