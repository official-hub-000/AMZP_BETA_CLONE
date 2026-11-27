.class public final Lcom/google/android/gms/internal/ads/kz;
.super Lcom/google/android/gms/internal/ads/ez;


# instance fields
.field public final k:Lcom/google/android/gms/internal/ads/zzut;

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/Ad;

.field public final n:Lcom/google/android/gms/internal/ads/id;

.field public o:Lcom/google/android/gms/internal/ads/iz;

.field public p:Lcom/google/android/gms/internal/ads/hz;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzut;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ez;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzut;->u()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/kz;->l:Z

    new-instance p2, Lcom/google/android/gms/internal/ads/Ad;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Ad;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kz;->m:Lcom/google/android/gms/internal/ads/Ad;

    new-instance p2, Lcom/google/android/gms/internal/ads/id;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/id;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kz;->n:Lcom/google/android/gms/internal/ads/id;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzut;->H()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzut;->c()Lcom/google/android/gms/internal/ads/G7;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/iz;

    new-instance v0, Lcom/google/android/gms/internal/ads/jz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/jz;-><init>(Lcom/google/android/gms/internal/ads/G7;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Ad;->n:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/iz;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzut;->H()V

    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/zzup;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/kz;->x(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/hz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/G7;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzut;->c()Lcom/google/android/gms/internal/ads/G7;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/G7;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kz;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    new-instance v1, Lcom/google/android/gms/internal/ads/Tx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fz;->b:Lcom/google/android/gms/internal/ads/Ld;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/Tx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/G7;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iz;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/iz;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/iz;

    new-instance v1, Lcom/google/android/gms/internal/ads/jz;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/jz;-><init>(Lcom/google/android/gms/internal/ads/G7;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ad;->n:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/iz;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzut;->i(Lcom/google/android/gms/internal/ads/G7;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/hz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hz;->u:Lcom/google/android/gms/internal/ads/zzut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzut;->j(Lcom/google/android/gms/internal/ads/zzup;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    :cond_1
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez;->j:Lcom/google/android/gms/internal/ads/zzhy;

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ez;->i:Landroid/os/Handler;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->q:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/ez;->s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/zzut;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kz;->r:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kz;->q:Z

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ez;->q()V

    return-void
.end method

.method public final r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Zy;Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 10

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->r:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iz;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/iz;

    invoke-direct {v2, p3, v1, p1}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/hz;->x:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/kz;->y(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iz;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/iz;

    invoke-direct {v2, p3, v1, p1}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/Ad;->n:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/iz;->e:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/iz;

    invoke-direct {v2, p3, p1, v1}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->m:Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Ad;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    if-eqz v4, :cond_3

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/hz;->t:J

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/hz;->n:Lcom/google/android/gms/internal/ads/mz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/kz;->n:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v5, v4, v9}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    invoke-virtual {v4, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/iz;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    cmp-long p1, v7, v2

    if-eqz p1, :cond_3

    move-wide v4, v7

    goto :goto_1

    :cond_3
    move-wide v4, v2

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->n:Lcom/google/android/gms/internal/ads/id;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->m:Lcom/google/android/gms/internal/ads/Ad;

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ld;->l(Lcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iz;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/iz;

    invoke-direct {v4, p3, v1, p1}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/iz;

    invoke-direct {v4, p3, v6, v1}, Lcom/google/android/gms/internal/ads/iz;-><init>(Lcom/google/android/gms/internal/ads/Ld;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/kz;->y(J)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hz;->n:Lcom/google/android/gms/internal/ads/mz;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/iz;->e:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/mz;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object p2

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->s:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->r:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Zy;->p(Lcom/google/android/gms/internal/ads/Ld;)V

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/hz;->d(Lcom/google/android/gms/internal/ads/mz;)V

    :cond_7
    return-void
.end method

.method public final bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzut;->u()V

    return-void
.end method

.method public final synthetic v(JLjava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-void
.end method

.method public final w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/mz;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/iz;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/mz;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/hz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/hz;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/hz;-><init>(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)V

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/hz;->u:Lcom/google/android/gms/internal/ads/zzut;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kz;->k:Lcom/google/android/gms/internal/ads/zzut;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/hz;->u:Lcom/google/android/gms/internal/ads/zzut;

    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/kz;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lcom/google/android/gms/internal/ads/iz;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/iz;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/mz;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/hz;->d(Lcom/google/android/gms/internal/ads/mz;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/kz;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/kz;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ez;->s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/zzut;)V

    :cond_3
    return-object v0
.end method

.method public final y(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->p:Lcom/google/android/gms/internal/ads/hz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hz;->n:Lcom/google/android/gms/internal/ads/mz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/iz;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->o:Lcom/google/android/gms/internal/ads/iz;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->n:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v2, v1, p0, v3}, Lcom/google/android/gms/internal/ads/iz;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/id;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, -0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/hz;->x:J

    return-void
.end method
