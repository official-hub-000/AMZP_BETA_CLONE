.class public final Lcom/google/android/gms/internal/ads/Yl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzequ;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/nn;

.field public final B:Lcom/google/android/gms/internal/ads/Me;

.field public final C:Lcom/google/android/gms/internal/ads/Am;

.field public D:Lcom/google/android/gms/internal/ads/Zm;

.field public final n:Landroid/content/Context;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lcom/google/android/gms/internal/ads/hc;

.field public final v:Lcom/google/android/gms/internal/ads/zk;

.field public final w:Lcom/google/android/gms/internal/ads/Bk;

.field public final x:Landroid/widget/FrameLayout;

.field public y:Lcom/google/android/gms/internal/ads/zzbha;

.field public final z:Lcom/google/android/gms/internal/ads/Ce;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/zk;Lcom/google/android/gms/internal/ads/Bk;Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/Me;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yl;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yl;->t:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Yl;->u:Lcom/google/android/gms/internal/ads/hc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Yl;->v:Lcom/google/android/gms/internal/ads/zk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Yl;->w:Lcom/google/android/gms/internal/ads/Bk;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Yl;->C:Lcom/google/android/gms/internal/ads/Am;

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/hc;->j:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/common/util/Clock;

    new-instance p6, Lcom/google/android/gms/internal/ads/Ce;

    invoke-direct {p6, p2, p5}, Lcom/google/android/gms/internal/ads/Ce;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;)V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Yl;->z:Lcom/google/android/gms/internal/ads/Ce;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/hc;->d()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yl;->A:Lcom/google/android/gms/internal/ads/nn;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yl;->x:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Yl;->B:Lcom/google/android/gms/internal/ads/Me;

    iput-object p3, p7, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yl;->D:Lcom/google/android/gms/internal/ads/Zm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/zzeqt;)Z
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Yl;->t:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for banner ad."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yl;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x1

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Yl;->u:Lcom/google/android/gms/internal/ads/hc;

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    if-eqz v4, :cond_2

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/hc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/Sh;->e(Z)V

    :cond_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Yl;->C:Lcom/google/android/gms/internal/ads/Am;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->R(Lcom/google/android/gms/internal/ads/Bm;)I

    move-result v9

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Yl;->n:Landroid/content/Context;

    const/4 v11, 0x3

    invoke-static {v10, v9, v11, v0}, Lcom/google/android/gms/internal/ads/Ea;->v(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzl;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v9

    sget-object v12, Lcom/google/android/gms/internal/ads/A6;->d:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Yl;->v:Lcom/google/android/gms/internal/ads/zk;

    if-eqz v12, :cond_4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/client/zzq;->C:Z

    if-eqz v4, :cond_4

    if-eqz v14, :cond_3

    const/4 v0, 0x7

    invoke-static {v0, v13, v13}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/zk;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_3
    :goto_0
    return v3

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->f7:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Yl;->x:Landroid/widget/FrameLayout;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Yl;->B:Lcom/google/android/gms/internal/ads/Me;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Yl;->z:Lcom/google/android/gms/internal/ads/Ce;

    if-eqz v3, :cond_5

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    new-instance v6, Lai/blurrr/video/editor/S1;

    invoke-direct {v6}, Lai/blurrr/video/editor/S1;-><init>()V

    invoke-virtual {v6, v14, v7}, Lai/blurrr/video/editor/S1;->c(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v14, v7}, Lai/blurrr/video/editor/S1;->d(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Qe;

    invoke-direct {v10, v6}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lai/blurrr/video/editor/S1;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/lk;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Yl;->y:Lcom/google/android/gms/internal/ads/zzbha;

    const/4 v15, 0x0

    invoke-direct {v6, v14, v15}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/sf;

    sget-object v15, Lcom/google/android/gms/internal/ads/Mf;->h:Lcom/google/android/gms/internal/ads/Mf;

    move/from16 p3, v8

    const/4 v8, 0x0

    invoke-direct {v14, v8, v15, v13}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zd;

    const/4 v15, 0x0

    invoke-direct {v8, v15, v12, v5}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/E3;

    const/16 v12, 0x12

    invoke-direct {v5, v4, v12}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/lk;

    const/16 v12, 0x1d

    invoke-direct {v4, v12}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/mc;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v25}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    move-object v5, v15

    goto/16 :goto_1

    :cond_5
    move/from16 p3, v8

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    new-instance v6, Lai/blurrr/video/editor/S1;

    invoke-direct {v6}, Lai/blurrr/video/editor/S1;-><init>()V

    iget-object v8, v6, Lai/blurrr/video/editor/S1;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v6, v14, v7}, Lai/blurrr/video/editor/S1;->c(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v10, v14, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/gms/internal/ads/Ze;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Yl;->w:Lcom/google/android/gms/internal/ads/Bk;

    invoke-direct {v10, v15, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14, v7}, Lai/blurrr/video/editor/S1;->e(Lcom/google/android/gms/internal/ads/zzdiu;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v6, Lai/blurrr/video/editor/S1;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v6, Lai/blurrr/video/editor/S1;->e:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v6, Lai/blurrr/video/editor/S1;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14, v7}, Lai/blurrr/video/editor/S1;->b(Lcom/google/android/gms/internal/ads/zzdba;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v14, v7}, Lai/blurrr/video/editor/S1;->d(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v6, Lai/blurrr/video/editor/S1;->m:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/internal/ads/Qe;

    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lai/blurrr/video/editor/S1;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/lk;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Yl;->y:Lcom/google/android/gms/internal/ads/zzbha;

    const/4 v14, 0x0

    invoke-direct {v6, v10, v14}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/sf;

    sget-object v14, Lcom/google/android/gms/internal/ads/Mf;->h:Lcom/google/android/gms/internal/ads/Mf;

    const/4 v15, 0x0

    invoke-direct {v10, v15, v14, v13}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {v14, v15, v12, v5}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/E3;

    const/16 v12, 0x12

    invoke-direct {v5, v4, v12}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/lk;

    const/16 v12, 0x1d

    invoke-direct {v4, v12}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    new-instance v16, Lcom/google/android/gms/internal/ads/mc;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v26}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    move-object/from16 v5, v16

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/m6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/mc;->F0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/ln;->h(I)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/ln;->b(Ljava/lang/String;)V

    :cond_6
    move-object v3, v13

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/mc;->Q0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Od;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Od;->b()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/Yl;->D:Lcom/google/android/gms/internal/ads/Zm;

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    const/4 v6, 0x6

    move-object/from16 v2, p4

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v8, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v7}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return p3
.end method
