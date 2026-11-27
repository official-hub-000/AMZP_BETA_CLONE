.class public final Lcom/google/android/gms/internal/ads/P1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Q1;

.field public final b:Lcom/google/android/gms/internal/ads/In;

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public final d:Lcom/google/android/gms/internal/ads/S;

.field public e:Lcom/google/android/gms/internal/ads/zzacx;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Q1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Q1;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/P1;->a:Lcom/google/android/gms/internal/ads/Q1;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/P1;->b:Lcom/google/android/gms/internal/ads/In;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/P1;->g:J

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/P1;->c:Lcom/google/android/gms/internal/ads/In;

    new-instance v1, Lcom/google/android/gms/internal/ads/S;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/P1;->d:Lcom/google/android/gms/internal/ads/S;

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/P1;->h:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/P1;->a:Lcom/google/android/gms/internal/ads/Q1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Q1;->e()V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/P1;->f:J

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 8

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/P1;->e:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/P1;->b:Lcom/google/android/gms/internal/ads/In;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v1, 0x800

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/z;->i(II[B)I

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/P1;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P1;->e:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v3, Lcom/google/android/gms/internal/ads/E;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/P1;->i:Z

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/P1;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P1;->a:Lcom/google/android/gms/internal/ads/Q1;

    if-nez p1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/P1;->f:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/P1;->h:Z

    :cond_2
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Q1;->b(Lcom/google/android/gms/internal/ads/In;)V

    return v2
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/P1;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    const/16 v5, 0xa

    invoke-virtual {v4, v3, v0, v5, v0}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iput v0, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/P1;->g:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    int-to-long v5, v1

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/P1;->g:J

    :cond_0
    move p1, v0

    move v6, p1

    move v5, v1

    :cond_1
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v8, 0x2

    invoke-virtual {v4, v7, v0, v8, v0}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v7

    const v8, 0xfff6

    and-int/2addr v7, v8

    const v8, 0xfff0

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v8, 0x4

    if-lt p1, v8, :cond_3

    const/16 v9, 0xbc

    if-gt v6, v9, :cond_2

    goto :goto_1

    :cond_2
    return v7

    :cond_3
    :goto_1
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v4, v7, v0, v8, v0}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    const/16 v7, 0xe

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/P1;->d:Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/16 v7, 0xd

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v7

    const/4 v8, 0x6

    if-gt v7, v8, :cond_4

    add-int/lit8 v5, v5, 0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    :goto_2
    move p1, v0

    move v6, p1

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v7, -0x6

    invoke-virtual {v4, v8, v0}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    add-int/2addr v6, v7

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/z;->x:I

    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto :goto_2

    :goto_3
    sub-int v7, v5, v1

    const/16 v8, 0x2000

    if-lt v7, v8, :cond_1

    return v0

    :cond_6
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->t()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto/16 :goto_0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P1;->e:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v0, Lb1/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Lb1/g;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P1;->a:Lcom/google/android/gms/internal/ads/Q1;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Q1;->d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    return-void
.end method
