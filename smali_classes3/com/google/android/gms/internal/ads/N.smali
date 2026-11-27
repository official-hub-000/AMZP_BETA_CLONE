.class public final Lcom/google/android/gms/internal/ads/N;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzacx;

.field public g:Lcom/google/android/gms/internal/ads/zzaea;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/N;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/N;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/N;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/N;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/N;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/N;->d:I

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 9

    iget p2, p0, Lcom/google/android/gms/internal/ads/N;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/N;->g:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzaea;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, Lcom/google/android/gms/internal/ads/N;->e:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/N;->g:Lcom/google/android/gms/internal/ads/zzaea;

    iget v6, p0, Lcom/google/android/gms/internal/ads/N;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iput p2, p0, Lcom/google/android/gms/internal/ads/N;->d:I

    return p2

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/N;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/N;->d:I

    return p2
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/N;->b:I

    const/4 v2, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/ads/N;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v1, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p1, v4, v2, v1, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N;->f:Lcom/google/android/gms/internal/ads/zzacx;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N;->g:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/N;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b1;->j:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/N;->f:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/N;->f:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v0, Lcom/google/android/gms/internal/ads/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/N;->e:I

    return-void
.end method
