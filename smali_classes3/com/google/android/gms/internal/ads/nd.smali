.class public final Lcom/google/android/gms/internal/ads/nd;
.super Lcom/google/android/gms/internal/ads/md;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroid/view/View;

.field public final l:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final m:Lcom/google/android/gms/internal/ads/sm;

.field public final n:Lcom/google/android/gms/internal/ads/zzcwf;

.field public final o:Lcom/google/android/gms/internal/ads/Mf;

.field public final p:Lcom/google/android/gms/internal/ads/cf;

.field public final q:Lcom/google/android/gms/internal/ads/zzhgx;

.field public final r:Ljava/util/concurrent/Executor;

.field public s:Lcom/google/android/gms/ads/internal/client/zzq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/sm;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/zzcwf;Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/internal/ads/cf;Lcom/google/android/gms/internal/ads/zzhgx;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Ed;-><init>(Lcom/google/android/gms/internal/ads/W5;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nd;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nd;->k:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/nd;->l:Lcom/google/android/gms/internal/ads/zzcjk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nd;->m:Lcom/google/android/gms/internal/ads/sm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/nd;->n:Lcom/google/android/gms/internal/ads/zzcwf;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/nd;->o:Lcom/google/android/gms/internal/ads/Mf;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/nd;->p:Lcom/google/android/gms/internal/ads/cf;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/nd;->q:Lcom/google/android/gms/internal/ads/zzhgx;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/nd;->r:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/x3;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nd;->r:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    return-void
.end method

.method public final b()I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->Q6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ed;->b:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->g0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->R6:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ed;->a:Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tm;

    iget p0, p0, Lcom/google/android/gms/internal/ads/tm;->c:I

    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->k:Landroid/view/View;

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->n:Lcom/google/android/gms/internal/ads/zzcwf;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcwf;->d()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/sm;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nd;->s:Lcom/google/android/gms/ads/internal/client/zzq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->A:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/sm;

    const/4 v0, -0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sm;-><init>(IIZ)V

    return-object p0

    :cond_0
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->w:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->t:I

    new-instance v2, Lcom/google/android/gms/internal/ads/sm;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/sm;-><init>(IIZ)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ed;->b:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/rm;->c0:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/rm;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "FirstParty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/sm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/sm;-><init>(IIZ)V

    return-object v0

    :cond_4
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/rm;->r:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/sm;

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/sm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->m:Lcom/google/android/gms/internal/ads/sm;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->p:Lcom/google/android/gms/internal/ads/cf;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Je;->F:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nd;->l:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v0, :cond_0

    invoke-static {p2}, LB6/a;->a(Lcom/google/android/gms/ads/internal/client/zzq;)LB6/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    iget v0, p2, Lcom/google/android/gms/ads/internal/client/zzq;->u:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget v0, p2, Lcom/google/android/gms/ads/internal/client/zzq;->x:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nd;->s:Lcom/google/android/gms/ads/internal/client/zzq;

    :cond_0
    return-void
.end method
