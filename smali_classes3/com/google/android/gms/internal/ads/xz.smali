.class public final Lcom/google/android/gms/internal/ads/xz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvb;
.implements Lcom/google/android/gms/internal/ads/zzrt;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Hz;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Hz;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ez;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->v:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zy;->c:Lcom/google/android/gms/internal/ads/Gy;

    new-instance v1, Lcom/google/android/gms/internal/ads/Gy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zy;->d:Lcom/google/android/gms/internal/ads/Gy;

    new-instance v0, Lcom/google/android/gms/internal/ads/Gy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/lz;
    .locals 7

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xz;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/ez;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/lz;->c:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    invoke-virtual {p2, v3, v4, p0}, Lcom/google/android/gms/internal/ads/ez;->v(JLjava/lang/Object;)V

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/lz;->d:J

    invoke-virtual {p2, v5, v6, p0}, Lcom/google/android/gms/internal/ads/ez;->v(JLjava/lang/Object;)V

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/lz;->c:J

    cmp-long p0, v3, v0

    if-nez p0, :cond_0

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/lz;->d:J

    cmp-long p0, v5, v0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget v1, p1, Lcom/google/android/gms/internal/ads/lz;->a:I

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/F1;

    new-instance v0, Lcom/google/android/gms/internal/ads/lz;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/lz;-><init>(ILcom/google/android/gms/internal/ads/F1;JJ)V

    return-object v0
.end method

.method public b(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/xz;->d(Lcom/google/android/gms/internal/ads/mz;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/xz;->a(Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/Gy;->e(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    :cond_0
    return-void
.end method

.method public c(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/xz;->d(Lcom/google/android/gms/internal/ads/mz;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/xz;->a(Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    invoke-virtual {p1, p3, p0, p5, p6}, Lcom/google/android/gms/internal/ads/Gy;->d(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/mz;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xz;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ez;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xz;->n:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ez;->w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ez;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Zy;->c:Lcom/google/android/gms/internal/ads/Gy;

    new-instance v2, Lcom/google/android/gms/internal/ads/Gy;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zy;->d:Lcom/google/android/gms/internal/ads/Gy;

    new-instance v1, Lcom/google/android/gms/internal/ads/Gy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xz;->u:Ljava/lang/Object;

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public l(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/xz;->d(Lcom/google/android/gms/internal/ads/mz;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/xz;->a(Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/Gy;->b(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    :cond_0
    return-void
.end method

.method public u(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/xz;->d(Lcom/google/android/gms/internal/ads/mz;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/xz;->a(Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/Gy;->c(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    :cond_0
    return-void
.end method

.method public x(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/xz;->d(Lcom/google/android/gms/internal/ads/mz;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/xz;->a(Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Gy;->a(Lcom/google/android/gms/internal/ads/lz;)V

    :cond_0
    return-void
.end method
