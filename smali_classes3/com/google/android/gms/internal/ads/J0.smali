.class public final Lcom/google/android/gms/internal/ads/J0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaea;

.field public final b:Lcom/google/android/gms/internal/ads/S0;

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public d:Lcom/google/android/gms/internal/ads/T0;

.field public e:Lcom/google/android/gms/internal/ads/H0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lcom/google/android/gms/internal/ads/In;

.field public final k:Lcom/google/android/gms/internal/ads/In;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/T0;Lcom/google/android/gms/internal/ads/H0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J0;->e:Lcom/google/android/gms/internal/ads/H0;

    new-instance v0, Lcom/google/android/gms/internal/ads/S0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J0;->c:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J0;->j:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J0;->k:Lcom/google/android/gms/internal/ads/In;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J0;->e:Lcom/google/android/gms/internal/ads/H0;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/J0;->c()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/J0;->b()Lcom/google/android/gms/internal/ads/R0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/R0;->d:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R0;->e:[B

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    array-length v2, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/J0;->k:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    move-object v0, v4

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/J0;->f:I

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/S0;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eq v6, v5, :cond_5

    move v7, v1

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v7, v2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/J0;->j:Lcom/google/android/gms/internal/ads/In;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/In;->a:[B

    int-to-byte v7, v7

    aput-byte v7, v9, v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v7, v8, v6, v6}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    invoke-interface {v7, v0, v2, v6}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    if-nez v5, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J0;->c:Lcom/google/android/gms/internal/ads/In;

    if-nez v4, :cond_7

    int-to-byte p2, p2

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v8

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v7, p0, v9, v6}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_7
    add-int/2addr v2, v6

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v8

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    aget-byte p1, v0, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_4

    :cond_8
    move-object p0, p1

    :goto_4
    invoke-interface {v7, p0, v3, v6}, Lcom/google/android/gms/internal/ads/zzaea;->c(Lcom/google/android/gms/internal/ads/In;II)V

    add-int/2addr v2, v3

    return v2
.end method

.method public final b()Lcom/google/android/gms/internal/ads/R0;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J0;->l:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/H0;

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/H0;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/S0;->m:Lcom/google/android/gms/internal/ads/R0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Q0;->k:[Lcom/google/android/gms/internal/ads/R0;

    aget-object v0, p0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/R0;->a:Z

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/S0;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/S0;->p:J

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/S0;->q:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/S0;->k:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/S0;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/S0;->m:Lcom/google/android/gms/internal/ads/R0;

    iput v1, p0, Lcom/google/android/gms/internal/ads/J0;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/J0;->h:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/J0;->g:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/J0;->i:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/J0;->l:Z

    return-void
.end method

.method public final d()Z
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/J0;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J0;->f:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/J0;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/J0;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J0;->g:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/S0;->g:[I

    iget v4, p0, Lcom/google/android/gms/internal/ads/J0;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lcom/google/android/gms/internal/ads/J0;->h:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/J0;->g:I

    return v2

    :cond_1
    return v1
.end method
