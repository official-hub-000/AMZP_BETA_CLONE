.class public final synthetic Lcom/google/android/gms/internal/ads/gg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xj;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/gg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/gg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/gg;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gg;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xj;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gg;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/wm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gg;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    new-instance v6, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {v6, v5, v0, v2}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/sf;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Bm;->a()Lcom/google/android/gms/internal/ads/zzbld;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/s;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v5, v0, v9}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-direct {v2, v0, v7, v8}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/xj;->b:Lcom/google/android/gms/internal/ads/mc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mc;->d:Lcom/google/android/gms/internal/ads/hc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mc;->e:Lcom/google/android/gms/internal/ads/mc;

    new-instance v11, Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {v11, v6, v3}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Lcom/google/android/gms/internal/ads/Im;I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Kd;

    const/4 v5, 0x0

    invoke-direct {v12, v6, v5}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Lcom/google/android/gms/internal/ads/Im;I)V

    sget v7, Lcom/google/android/gms/internal/ads/bx;->c:I

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/mc;->R0:Lcom/google/android/gms/internal/ads/mf;

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/mc;->S0:Lcom/google/android/gms/internal/ads/s4;

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v13, v7, v8}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/oe;

    invoke-direct {v7, v13, v3}, Lcom/google/android/gms/internal/ads/oe;-><init>(Lcom/google/android/gms/internal/ads/bx;I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->j1:Lcom/google/android/gms/internal/ads/Xw;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->k1:Lcom/google/android/gms/internal/ads/Xw;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->l1:Lcom/google/android/gms/internal/ads/Xw;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->m1:Lcom/google/android/gms/internal/ads/Xw;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->u1:Lcom/google/android/gms/internal/ads/mf;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->v1:Lcom/google/android/gms/internal/ads/Re;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->w1:Lcom/google/android/gms/internal/ads/s4;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mc;->n1:Lcom/google/android/gms/internal/ads/Xw;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v8, v7, v13}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/oe;

    const/4 v13, 0x5

    invoke-direct {v7, v8, v13}, Lcom/google/android/gms/internal/ads/oe;-><init>(Lcom/google/android/gms/internal/ads/bx;I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v7

    new-instance v14, Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {v14, v6, v4}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Lcom/google/android/gms/internal/ads/Im;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {v8, v6, v10}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Lcom/google/android/gms/internal/ads/Im;I)V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/mc;->L0:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/mc;->o:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v16, Lcom/google/android/gms/internal/ads/me;

    move-object/from16 v17, v6

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/me;-><init>(Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/Xw;)V

    move-object/from16 v16, v12

    move-object v12, v13

    sget-object v6, Lcom/google/android/gms/internal/ads/K8;->I:Lcom/google/android/gms/internal/ads/s4;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/mc;->y1:Lcom/google/android/gms/internal/ads/Re;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/mc;->z1:Lcom/google/android/gms/internal/ads/mf;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v10, v6, v8}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/oe;

    invoke-direct {v6, v10, v9}, Lcom/google/android/gms/internal/ads/oe;-><init>(Lcom/google/android/gms/internal/ads/bx;I)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/mc;->g1:Lcom/google/android/gms/internal/ads/s4;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/oe;

    const/16 v9, 0x12

    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/ads/oe;-><init>(Lcom/google/android/gms/internal/ads/bx;I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v19

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/mc;->x1:Lcom/google/android/gms/internal/ads/Se;

    new-instance v21, Lcom/google/android/gms/internal/ads/Wd;

    move-object v13, v3

    move-object/from16 v18, v6

    move-object v14, v7

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/Wd;-><init>(Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/Se;Lcom/google/android/gms/internal/ads/me;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/oe;Lcom/google/android/gms/internal/ads/Xw;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ud;

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/ud;-><init>(Lcom/google/android/gms/internal/ads/sf;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/ud;

    invoke-direct {v3, v2, v5}, Lcom/google/android/gms/internal/ads/ud;-><init>(Lcom/google/android/gms/internal/ads/sf;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hc;->h:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v20, Lcom/google/android/gms/internal/ads/gd;

    const/16 v25, 0x2

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v3

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/gd;-><init>(Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/Xw;I)V

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/td;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gg;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Zm;

    new-instance v2, Lcom/google/android/gms/internal/ads/Bi;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Fi;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gg;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Zm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gg;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/w9;

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Bi;-><init>(Lcom/google/android/gms/internal/ads/Fi;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V

    return-object v2

    :pswitch_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Jf;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gg;->d:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "template_id"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    monitor-enter v1

    :try_start_0
    iput v6, v1, Lcom/google/android/gms/internal/ads/Jf;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    const-string v6, "custom_template_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    monitor-enter v1

    :try_start_1
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/Jf;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    const-string v6, "omid_settings"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v7, "omid_partner_name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/gg;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/wm;

    monitor-enter v1

    :try_start_2
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/Jf;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/wm;->a:Lcom/google/android/gms/internal/ads/ok;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Bm;->g:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v7

    if-ne v7, v3, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Bm;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Unexpected custom template id in the response."

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeml;

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "No custom template id for custom template ad response."

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeml;

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gg;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    const-string v3, "rating"

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    monitor-enter v1

    :try_start_3
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/Jf;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    const-string v3, "headline"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->M:Z

    if-eqz v0, :cond_5

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v4, v0, LS5/k;->c:LW5/K;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->a()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s7:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Test Ad"

    :goto_2
    const-string v4, " : "

    invoke-static {v0, v4, v3}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v0, "headline"

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "body"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "call_to_action"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "store"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "price"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "advertiser"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeml;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v1

    const-string v2, "Invalid template ID: "

    invoke-static {v1, v2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
