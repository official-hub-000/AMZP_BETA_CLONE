.class public final LZ0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdkw;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public n:Z

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/v7;ZLcom/google/android/gms/internal/ads/ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/e;->t:Ljava/lang/Object;

    iput-object p2, p0, LZ0/e;->u:Ljava/lang/Object;

    iput-object p3, p0, LZ0/e;->v:Ljava/lang/Object;

    iput-object p4, p0, LZ0/e;->w:Ljava/lang/Object;

    iput-object p5, p0, LZ0/e;->x:Ljava/lang/Object;

    iput-object p6, p0, LZ0/e;->y:Ljava/lang/Object;

    iput-object p7, p0, LZ0/e;->z:Ljava/lang/Object;

    iput-object p8, p0, LZ0/e;->A:Ljava/lang/Object;

    iput-boolean p9, p0, LZ0/e;->n:Z

    iput-object p10, p0, LZ0/e;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;LV5/j;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/e;->t:Ljava/lang/Object;

    iput-object p2, p0, LZ0/e;->u:Ljava/lang/Object;

    sget-object p1, LZ0/b;->b:LZ0/b;

    iput-object p1, p0, LZ0/e;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, LZ0/e;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, LZ0/e;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ0/e;->n:Z

    return-void
.end method


# virtual methods
.method public a(ILai/blurrr/video/editor/preset/model/PresetSelectedState;)V
    .locals 7

    iget-object p0, p0, LZ0/e;->x:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, LU0/n;

    const/16 v5, 0x6ff

    if-ne p1, v3, :cond_0

    invoke-static {v4, v2, p2, v5}, LU0/n;->a(LU0/n;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;I)LU0/n;

    move-result-object v4

    goto :goto_1

    :cond_0
    instance-of v3, p2, Lai/blurrr/video/editor/preset/model/PresetSelectedState$Selected;

    if-eqz v3, :cond_1

    sget-object v3, LU0/q;->a:LU0/q;

    invoke-static {v4, v2, v3, v5}, LU0/n;->a(LU0/n;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;I)LU0/n;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v5

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LZ0/e;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v2, v0, LZ0/e;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v3, v0, LZ0/e;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/rm;

    iget-object v4, v0, LZ0/e;->A:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/v7;

    iget-boolean v5, v0, LZ0/e;->n:Z

    iget-object v6, v0, LZ0/e;->y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Ka;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Qo;->y0(Lcom/google/android/gms/internal/ads/Ka;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/rc;

    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzcka;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_0

    :goto_0
    move-object v13, v2

    goto :goto_2

    :cond_0
    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->D0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v10, LT5/q;->d:LT5/q;

    iget-object v10, v10, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LZ0/e;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Vg;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-virtual {v2, v7, v9, v9}, Lcom/google/android/gms/internal/ads/Vg;->a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v2

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/rc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/ff;

    new-instance v10, Lcom/google/android/gms/internal/ads/p7;

    const/4 v11, 0x4

    invoke-direct {v10, v7, v11}, Lcom/google/android/gms/internal/ads/p7;-><init>(Ljava/lang/Object;I)V

    const-string v7, "/reward"

    invoke-virtual {v2, v7, v10}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Te;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v7, v10, v11}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/rc;->y:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/Ug;

    if-eqz v5, :cond_2

    move-object v11, v4

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_1
    invoke-virtual {v10, v2, v8, v11}, Lcom/google/android/gms/internal/ads/Ug;->a(Lcom/google/android/gms/internal/ads/zzcka;ZLcom/google/android/gms/internal/ads/v7;)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v11, Lcom/google/android/gms/internal/ads/E3;

    invoke-direct {v11, v7, v2}, Lcom/google/android/gms/internal/ads/E3;-><init>(Lcom/google/android/gms/internal/ads/Te;Lcom/google/android/gms/internal/ads/zzcka;)V

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    new-instance v7, Lcom/google/android/gms/internal/ads/ck;

    const/4 v11, 0x0

    invoke-direct {v7, v2, v11}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v10, Lcom/google/android/gms/internal/ads/Gb;->z:Lcom/google/android/gms/internal/ads/zzckx;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/um;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    invoke-virtual {v2, v10, v7}, Lcom/google/android/gms/internal/ads/zzcka;->E0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcjw; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/zzcka;->C0(Z)V

    new-instance v14, Lcom/google/android/gms/ads/internal/zzj;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/v7;->a(Z)Z

    move-result v7

    move v15, v7

    goto :goto_3

    :cond_3
    move v15, v2

    :goto_3
    sget-object v7, LS5/k;->A:LS5/k;

    iget-object v7, v7, LS5/k;->c:LW5/K;

    iget-object v7, v0, LZ0/e;->t:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LW5/K;->f(Landroid/content/Context;)Z

    move-result v16

    if-eqz v5, :cond_4

    monitor-enter v4

    :try_start_1
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/v7;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_4
    move/from16 v17, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_4
    if-eqz v5, :cond_5

    monitor-enter v4

    :try_start_3
    iget v2, v4, Lcom/google/android/gms/internal/ads/v7;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    :goto_5
    move/from16 v18, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/rm;->O:Z

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/rm;->P:Z

    move/from16 v19, p1

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/ads/internal/zzj;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/se;->f()V

    :cond_6
    new-instance v11, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/rc;->w:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/ads/nf;

    iget-object v2, v0, LZ0/e;->w:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/ads/zzcei;

    move-object/from16 v17, v14

    iget v14, v3, Lcom/google/android/gms/internal/ads/rm;->Q:I

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/rm;->B:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/um;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    if-eqz v3, :cond_7

    iget-object v0, v0, LZ0/e;->B:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/ej;

    :cond_7
    move-object/from16 v22, v9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    move-object/from16 v21, p3

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/nf;Lcom/google/android/gms/internal/ads/zzcjk;ILcom/google/android/gms/internal/ads/zzcei;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/ej;)V

    move-object/from16 v0, p2

    invoke-static {v0, v11, v8}, LV5/a;->m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-void
.end method
