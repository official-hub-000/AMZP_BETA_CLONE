.class public final Lcom/google/android/gms/internal/ads/jm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzequ;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/Zm;

.field public final n:Landroid/content/Context;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lcom/google/android/gms/internal/ads/hc;

.field public final v:Lcom/google/android/gms/internal/ads/zk;

.field public final w:Lcom/google/android/gms/internal/ads/km;

.field public x:Lcom/google/android/gms/internal/ads/zzbha;

.field public final y:Lcom/google/android/gms/internal/ads/nn;

.field public final z:Lcom/google/android/gms/internal/ads/Am;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/zk;Lcom/google/android/gms/internal/ads/km;Lcom/google/android/gms/internal/ads/Am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jm;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jm;->t:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jm;->u:Lcom/google/android/gms/internal/ads/hc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jm;->v:Lcom/google/android/gms/internal/ads/zk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jm;->z:Lcom/google/android/gms/internal/ads/Am;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jm;->w:Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hc;->d()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jm;->y:Lcom/google/android/gms/internal/ads/nn;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jm;->A:Lcom/google/android/gms/internal/ads/Zm;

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
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jm;->t:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jm;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v8, 0x1

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/jm;->u:Lcom/google/android/gms/internal/ads/hc;

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    if-eqz v3, :cond_2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/hc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/Sh;->e(Z)V

    :cond_2
    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/gm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gm;->c:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/jm;->z:Lcom/google/android/gms/internal/ads/Am;

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Am;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->R(Lcom/google/android/gms/internal/ads/Bm;)I

    move-result v3

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/jm;->n:Landroid/content/Context;

    const/4 v9, 0x4

    invoke-static {v6, v3, v9, v0}, Lcom/google/android/gms/internal/ads/Ea;->v(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzl;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v3

    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->h7:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/jm;->v:Lcom/google/android/gms/internal/ads/zk;

    if-eqz v4, :cond_3

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    new-instance v14, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v14, v4}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    new-instance v2, Lai/blurrr/video/editor/S1;

    invoke-direct {v2}, Lai/blurrr/video/editor/S1;-><init>()V

    invoke-virtual {v2, v10, v7}, Lai/blurrr/video/editor/S1;->c(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v10, v7}, Lai/blurrr/video/editor/S1;->d(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Qe;

    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lai/blurrr/video/editor/S1;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/lk;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/jm;->x:Lcom/google/android/gms/internal/ads/zzbha;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/qc;

    new-instance v15, Lcom/google/android/gms/internal/ads/lk;

    const/16 v4, 0x1d

    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/qc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    move-object v5, v11

    goto/16 :goto_0

    :cond_3
    new-instance v4, Lai/blurrr/video/editor/S1;

    invoke-direct {v4}, Lai/blurrr/video/editor/S1;-><init>()V

    iget-object v11, v4, Lai/blurrr/video/editor/S1;->h:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    iget-object v12, v4, Lai/blurrr/video/editor/S1;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/jm;->w:Lcom/google/android/gms/internal/ads/km;

    if-eqz v13, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v14, v13, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v14, v13, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13, v7}, Lai/blurrr/video/editor/S1;->b(Lcom/google/android/gms/internal/ads/zzdba;Ljava/util/concurrent/Executor;)V

    :cond_4
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v13, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object v2, v13, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v2, v13}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    invoke-virtual {v4, v10, v7}, Lai/blurrr/video/editor/S1;->c(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v7}, Lai/blurrr/video/editor/S1;->b(Lcom/google/android/gms/internal/ads/zzdba;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v11, v4, Lai/blurrr/video/editor/S1;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v7}, Lai/blurrr/video/editor/S1;->e(Lcom/google/android/gms/internal/ads/zzdiu;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v10, v7}, Lai/blurrr/video/editor/S1;->d(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v11, v4, Lai/blurrr/video/editor/S1;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v6, v10, v7}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v4, Lai/blurrr/video/editor/S1;->l:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Qe;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lai/blurrr/video/editor/S1;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/lk;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/jm;->x:Lcom/google/android/gms/internal/ads/zzbha;

    const/4 v11, 0x0

    invoke-direct {v4, v10, v11}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/qc;

    new-instance v10, Lcom/google/android/gms/internal/ads/lk;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/ads/qc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    move-object v5, v15

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/m6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qc;->A0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/ln;->h(I)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ln;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/qc;->L0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Od;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Od;->b()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/jm;->A:Lcom/google/android/gms/internal/ads/Zm;

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    const/4 v6, 0x7

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v9, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v7}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v8
.end method
