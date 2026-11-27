.class public final Lcom/google/android/gms/internal/ads/mm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzequ;


# instance fields
.field public A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final n:Landroid/content/Context;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lcom/google/android/gms/internal/ads/hc;

.field public final v:Lcom/google/android/gms/internal/ads/km;

.field public final w:Lcom/google/android/gms/internal/ads/zzfed;

.field public final x:Lcom/google/android/gms/internal/ads/xm;

.field public final y:Lcom/google/android/gms/internal/ads/nn;

.field public final z:Lcom/google/android/gms/internal/ads/Am;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/zzfed;Lcom/google/android/gms/internal/ads/km;Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/xm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mm;->t:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mm;->u:Lcom/google/android/gms/internal/ads/hc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mm;->w:Lcom/google/android/gms/internal/ads/zzfed;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mm;->v:Lcom/google/android/gms/internal/ads/km;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mm;->z:Lcom/google/android/gms/internal/ads/Am;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mm;->x:Lcom/google/android/gms/internal/ads/xm;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hc;->d()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm;->y:Lcom/google/android/gms/internal/ads/nn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/zzeqt;)Z
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mm;->t:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mm;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/m6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/mm;->w:Lcom/google/android/gms/internal/ads/zzfed;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfed;->j()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfed;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/sc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sc;->g()Lcom/google/android/gms/internal/ads/ln;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ln;->h(I)V

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/client/zzl;->H:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ln;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v6

    :goto_0
    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/mm;->n:Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/Ea;->m(Landroid/content/Context;Z)V

    sget-object v8, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v10, LT5/q;->d:LT5/q;

    iget-object v10, v10, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzl;->x:Z

    if-eqz v8, :cond_3

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/mm;->u:Lcom/google/android/gms/internal/ads/hc;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/hc;->x:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/Sh;->e(Z)V

    :cond_3
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/mm;->z:Lcom/google/android/gms/internal/ads/Am;

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/Am;->c:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/ads/internal/client/zzq;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v12, "reward_mb"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v26}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/zzq;ZZZZZZZZ)V

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/Am;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/Am;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->R(Lcom/google/android/gms/internal/ads/Bm;)I

    move-result v8

    invoke-static {v9, v8, v4, v0}, Lcom/google/android/gms/internal/ads/Ea;->v(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzl;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v4

    new-instance v0, Lcom/google/android/gms/internal/ads/lm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/lm;->a:Lcom/google/android/gms/internal/ads/Bm;

    new-instance v2, Lcom/google/android/gms/internal/ads/zd;

    const/16 v8, 0x15

    const/4 v9, 0x0

    invoke-direct {v2, v8, v0, v6, v9}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ck;

    const/4 v8, 0x5

    invoke-direct {v6, v1, v8}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v6}, Lcom/google/android/gms/internal/ads/zzfed;->r(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/mm;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v5, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/o9;

    const/16 v6, 0x8

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/o9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v8, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v10
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfeb;)Lcom/google/android/gms/internal/ads/jc;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/lm;

    new-instance v0, Lcom/google/android/gms/internal/ads/jc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm;->u:Lcom/google/android/gms/internal/ads/hc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/jc;-><init>(Lcom/google/android/gms/internal/ads/hc;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mm;->n:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lm;->a:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mm;->x:Lcom/google/android/gms/internal/ads/xm;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/jc;->f:Lcom/google/android/gms/internal/ads/fe;

    new-instance p0, Lai/blurrr/video/editor/S1;

    invoke-direct {p0}, Lai/blurrr/video/editor/S1;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Qe;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lai/blurrr/video/editor/S1;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/jc;->e:Lcom/google/android/gms/internal/ads/Qe;

    return-object v0
.end method
